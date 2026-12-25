package com.ss.android.ugc.aweme.notification.service;

import X.02zF;
import X.02zH;
import X.03D3;
import X.C80380Bhg;
import X.C81050Bjv;
import X.EnumC80440Bhm;
import android.os.Message;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NoticeCountServiceImpl implements INoticeCountService {
    public final 02zH LL = 02zF.LIZJ(new C81050Bjv());

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LIZ() {
        return LJJIFFI().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZIZ(Message message) {
        LJJIFFI().LIZIZ(message);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZJ(String str, List list) {
        boolean zPush = MethodIDManager.push(138038);
        boolean zPush2 = MethodIDManager.push(196649);
        LJJIFFI().LIZJ("boot_delay", list);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZLLL(int i, EnumC80440Bhm enumC80440Bhm, boolean z) {
        LJJIFFI().LIZLLL(i, enumC80440Bhm, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJ(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr) {
        LJJIFFI().LJ(enumC80440Bhm, z, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final boolean LJFF(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr) {
        return LJJIFFI().LJFF(enumC80440Bhm, z, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJI(EntranceKey entranceKey, int i) {
        LJJIFFI().LJI(entranceKey, i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJII(int[] iArr, boolean z) {
        return LJJIFFI().LJII(iArr, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIIZZ() {
        return LJJIFFI().LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIZ(int i, boolean z) {
        return LJJIFFI().LJIIIZ(40, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJ() {
        return LJJIFFI().LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJJI(EntranceKey entranceKey) {
        return LJJIFFI().LJIIJJI(entranceKey);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIIL(int i, boolean z) {
        boolean zPush = MethodIDManager.push(138043);
        LJJIFFI().LJIIL(i, z);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILIIL(EntranceKey entranceKey) {
        LJJIFFI().LJIILIIL(entranceKey);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILJJIL() {
        LJJIFFI().LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIILL() {
        return LJJIFFI().LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILLIIL(EnumC80440Bhm enumC80440Bhm, int[] iArr) {
        LJJIFFI().LJIILLIIL(enumC80440Bhm, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIZILJ(String str) {
        return LJJIFFI().LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJ() {
        LJJIFFI().LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final NoticeGroupAttrs LJIJI(int i) {
        return LJJIFFI().LJIJI(i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJJ(int i, int i2) {
        LJJIFFI().LJIJJ(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIJJLI() {
        return LJJIFFI().LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final Map<Integer, Integer> LJIL() {
        return LJJIFFI().LJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJJ(int i) {
        return LJJIFFI().LJJ(i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final 03D3 LJJI(NoticeList noticeList) {
        return LJJIFFI().LJJI(noticeList);
    }

    public final C80380Bhg LJJIFFI() {
        return (C80380Bhg) this.LL.getValue();
    }
}
