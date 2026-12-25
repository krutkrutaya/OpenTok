package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.api.CohostGuestListChangeChannel;
import com.bytedance.android.live.liveinteract.api.HostWithGuestsModeChangeEvent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.GuestUserInfo;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;

/* renamed from: X.1Jp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205181Jp0 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Function0<DataChannel> LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(158));
    public final C02zH LIZJ = C02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(111));

    public C205181Jp0(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = awS526S0100000_36_I1;
    }

    public final List<0s6a> LIZ() {
        return C03SI.LLIIL(LIZJ().values());
    }

    public final Map<Long, GuestUserInfo> LIZIZ() {
        return (Map) this.LIZJ.getValue();
    }

    public final Map<Long, 0s6a> LIZJ() {
        return (Map) this.LIZIZ.getValue();
    }

    public final void LIZLLL(List<0s6a> list) {
        DataChannel dataChannelInvoke;
        String str;
        boolean zLLLZI = 0J9T.LJII().LLLZI();
        C205191Jp1.LIZ().LJII("notifyGuestListChange", new AwS28S0010000_36_I1(zLLLZI, 3));
        DataChannelGlobal.LLJJIJIL.Ua3(HostWithGuestsModeChangeEvent.class, Boolean.valueOf(zLLLZI));
        if (!Intrinsics.LJI(list, LIZ()) && (dataChannelInvoke = this.LIZ.invoke()) != null) {
            List listLIZ = 0TC3.LIZ(LIZ());
            List<0Sfh> listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            for (0Sfh r8 : listK) {
                long j = r8.LJ;
                long j2 = r8.LJFF;
                String str2 = r8.LJIIJJI;
                String strLIZ = 17hR.LIZ(r8.LJIJJLI);
                17Hd r6 = r8.LJIJJLI;
                ImageModel imageModel = null;
                if (r6 != null) {
                    imageModel = r6.LIZJ;
                    str = r6.LIZ;
                } else {
                    str = null;
                }
                arrayList.add(new 0VN9(j, str2, Long.valueOf(j2), strLIZ, imageModel, str));
            }
            C205191Jp1.LIZ().LJII("notifyGuestListChange", new AwS356S0200000_15_I1(listLIZ, arrayList, 12));
            dataChannelInvoke.Pz1(CohostGuestListChangeChannel.class, new 0XUX(listLIZ, arrayList));
        }
        0RnF.LIZJ(LIZJ());
    }

    public final void LJ(0PnL r2, BusinessContent businessContent, String str) {
        CohostContent cohostContent;
        ListChangeBizContent listChangeBizContent;
        LJFF(r2, str, (businessContent == null || (cohostContent = businessContent.cohostContent) == null || (listChangeBizContent = cohostContent.listChangeBizContent) == null) ? null : listChangeBizContent.guestUserInfos);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0291 A[PHI: r1
  0x0291: PHI (r1v19 java.lang.String) = (r1v17 java.lang.String), (r1v23 java.lang.String) binds: [B:125:0x0290, B:115:0x025a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0299 A[PHI: r4
  0x0299: PHI (r4v4 com.bytedance.android.live.base.model.ImageModel) = (r4v2 com.bytedance.android.live.base.model.ImageModel), (r4v6 com.bytedance.android.live.base.model.ImageModel) binds: [B:129:0x0298, B:108:0x024c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0289 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0PnL r30, java.lang.String r31, java.util.Map r32) {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205181Jp0.LJFF(X.0PnL, java.lang.String, java.util.Map):void");
    }
}
