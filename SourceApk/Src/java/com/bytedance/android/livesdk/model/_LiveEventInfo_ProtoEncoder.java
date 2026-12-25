package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import webcast.data.EventUserInfo;
import webcast.data.PaidEventPreview;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _LiveEventInfo_ProtoEncoder implements 0Tqf<LiveEventInfo> {
    public static void LIZIZ(0Tqi r7, LiveEventInfo liveEventInfo) {
        C0YE9.LJ(r7, 1, liveEventInfo.eventId);
        C0YE9.LJ(r7, 2, liveEventInfo.startTime);
        C0YE9.LJ(r7, 3, liveEventInfo.duration);
        C0YE9.LJFF(r7, 4, liveEventInfo.title);
        C0YE9.LJFF(r7, 5, liveEventInfo.description);
        C0YE9.LIZ(r7, 6, liveEventInfo.subscribed);
        C0YE9.LIZ(r7, 7, liveEventInfo.isPaidEvent);
        C0YE9.LJ(r7, 8, liveEventInfo.ticketAmount);
        int i = liveEventInfo.payMethod;
        r7.LIZLLL(9, 0);
        r7.LIZJ(i);
        HashMap map = liveEventInfo.walletPkgDict;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : liveEventInfo.walletPkgDict.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r7.LIZLLL(10, 2);
                    r7.LJ(C0YE9.LJIILL(1, (String) entry.getKey()) + _WalletPackage_ProtoEncoder.LIZIZ(2, (WalletPackage) entry.getValue()));
                    C0YE9.LJFF(r7, 1, (String) entry.getKey());
                    WalletPackage walletPackage = (WalletPackage) entry.getValue();
                    if (walletPackage != null) {
                        r7.LIZLLL(2, 2);
                        r7.LJ(C0YE9.LJIILL(1, walletPackage.iapId) + C0YE9.LJIILL(2, walletPackage.usdPriceShow));
                        C0YE9.LJFF(r7, 1, walletPackage.iapId);
                        C0YE9.LJFF(r7, 2, walletPackage.usdPriceShow);
                    }
                }
            }
        }
        List list = liveEventInfo.eventUserInfo;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < liveEventInfo.eventUserInfo.size(); i2++) {
                EventUserInfo eventUserInfo = (EventUserInfo) ListProtector.get(liveEventInfo.eventUserInfo, i2);
                if (eventUserInfo != null) {
                    r7.LIZLLL(11, 2);
                    r7.LJ(C0YE9.LJIIL(1, eventUserInfo.userId) + C0YE9.LJIILL(2, eventUserInfo.avatarUri));
                    long j = eventUserInfo.userId;
                    r7.LIZLLL(1, 0);
                    r7.LJFF(j);
                    C0YE9.LJFF(r7, 2, eventUserInfo.avatarUri);
                }
            }
        }
        long j2 = liveEventInfo.subscribedCount;
        r7.LIZLLL(12, 0);
        r7.LJFF(j2);
        PaidEventPreview paidEventPreview = liveEventInfo.paidEventPreview;
        if (paidEventPreview != null) {
            r7.LIZLLL(13, 2);
            r7.LJ(C0YE9.LJIIL(1, paidEventPreview.allowPreview) + C0YE9.LJIIL(2, paidEventPreview.allowPreviewTime));
            long j3 = paidEventPreview.allowPreview;
            r7.LIZLLL(1, 0);
            r7.LJFF(j3);
            long j4 = paidEventPreview.allowPreviewTime;
            r7.LIZLLL(2, 0);
            r7.LJFF(j4);
        }
        WalletPackage walletPackage2 = liveEventInfo.walletPackage;
        if (walletPackage2 != null) {
            r7.LIZLLL(14, 2);
            r7.LJ(C0YE9.LJIILL(1, walletPackage2.iapId) + C0YE9.LJIILL(2, walletPackage2.usdPriceShow));
            C0YE9.LJFF(r7, 1, walletPackage2.iapId);
            C0YE9.LJFF(r7, 2, walletPackage2.usdPriceShow);
        }
        long j5 = liveEventInfo.registerType;
        r7.LIZLLL(15, 0);
        r7.LJFF(j5);
        C0YE9.LJFF(r7, 16, liveEventInfo.periodicSettings);
        C0YE9.LJFF(r7, 17, liveEventInfo.periodicShows);
    }

    public static int LIZJ(LiveEventInfo liveEventInfo) {
        int iLIZIZ;
        int iLIZ = 0;
        int iLJIILIIL = C0YE9.LJIILIIL(1, liveEventInfo.eventId) + C0YE9.LJIILIIL(2, liveEventInfo.startTime) + C0YE9.LJIILIIL(3, liveEventInfo.duration) + C0YE9.LJIILL(4, liveEventInfo.title) + C0YE9.LJIILL(5, liveEventInfo.description) + C0YE9.LJII(6, liveEventInfo.subscribed) + C0YE9.LJII(7, liveEventInfo.isPaidEvent) + C0YE9.LJIILIIL(8, liveEventInfo.ticketAmount) + C0YE9.LJIIIZ(9, liveEventInfo.payMethod);
        HashMap map = liveEventInfo.walletPkgDict;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : liveEventInfo.walletPkgDict.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = C0YE9.LJIILL(1, (String) entry.getKey()) + _WalletPackage_ProtoEncoder.LIZIZ(2, (WalletPackage) entry.getValue());
                    iLJIILIIL += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(10);
                }
            }
        }
        List list = liveEventInfo.eventUserInfo;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < liveEventInfo.eventUserInfo.size(); i++) {
                EventUserInfo eventUserInfo = (EventUserInfo) ListProtector.get(liveEventInfo.eventUserInfo, i);
                if (eventUserInfo == null) {
                    iLIZIZ = 0;
                } else {
                    int iLJIIL = C0YE9.LJIIL(1, eventUserInfo.userId) + C0YE9.LJIILL(2, eventUserInfo.avatarUri);
                    iLIZIZ = iLJIIL + 0Tqi.LIZIZ(iLJIIL) + 0Tqi.LIZ(11);
                }
                iLJIILIIL += iLIZIZ;
            }
        }
        int iLJIIL2 = iLJIILIIL + C0YE9.LJIIL(12, liveEventInfo.subscribedCount);
        PaidEventPreview paidEventPreview = liveEventInfo.paidEventPreview;
        if (paidEventPreview != null) {
            int iLJIIL3 = C0YE9.LJIIL(1, paidEventPreview.allowPreview) + C0YE9.LJIIL(2, paidEventPreview.allowPreviewTime);
            iLIZ = 0Tqi.LIZ(13) + iLJIIL3 + 0Tqi.LIZIZ(iLJIIL3);
        }
        return iLJIIL2 + iLIZ + _WalletPackage_ProtoEncoder.LIZIZ(14, liveEventInfo.walletPackage) + C0YE9.LJIIL(15, liveEventInfo.registerType) + C0YE9.LJIILL(16, liveEventInfo.periodicSettings) + C0YE9.LJIILL(17, liveEventInfo.periodicShows);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LiveEventInfo) obj);
    }
}
