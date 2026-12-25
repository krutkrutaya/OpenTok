package com.bytedance.android.live.liveinteract.competition.service;

import X.1JQD;
import X.1JTP;
import X.1JTb;
import X.1JTd;
import X.1JTh;
import X.1JTj;
import X.1JXn;
import X.1Jfz;
import X.1Jkx;
import X.EnumC181940SZc;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveCompetitionInternalServiceImpl implements ILiveCompetitionInternalService {
    public 1JTb LL;

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final 1Jfz J7() {
        1JXn r0;
        1Jfz r02;
        1JXn r03;
        1Jfz r04;
        1JTb r2 = this.LL;
        if (r2 != null) {
            1JTj r05 = r2.LJIIL;
            if (r05 != null && (r03 = r05.LJII) != null && (r04 = r03.LJJIIJ) != null) {
                return r04;
            }
            1JTd r06 = r2.LJIIJJI;
            if (r06 != null && (r0 = r06.LJFF()) != null && (r02 = r0.LJJIIJ) != null) {
                return r02;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final void Lq(String str) {
        1JTb r0 = this.LL;
        if (r0 != null) {
            r0.LJII(str);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final void P6(Function0<Unit> function0) {
        1JTd r0;
        1JTb r02 = this.LL;
        if (r02 == null || (r0 = r02.LJIIJJI) == null) {
            return;
        }
        r0.LJIJI((1Jkx) function0);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final 1JXn Ye2(boolean z) {
        1JTb r0 = this.LL;
        if (r0 != null) {
            return r0.LIZIZ(z);
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final void Zh2() {
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final void detach() {
        this.LL = null;
        1JTP.LIZIZ = null;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final void j71(Room room, 1JTh r5) {
        if (room == null) {
            return;
        }
        boolean z = r5 instanceof 1JTb;
        this.LL = z ? (1JTb) r5 : null;
        1JTP.LIZIZ = z ? (1JTb) r5 : null;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final 1JQD uF2(boolean z) {
        1JQD r0;
        1JTb r02 = this.LL;
        return (r02 == null || (r0 = r02.LIZ(z)) == null) ? 1JQD.NONE : r0;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService
    public final EnumC181940SZc wP1() {
        EnumC181940SZc enumC181940SZc;
        1JTb r0 = this.LL;
        return (r0 == null || (enumC181940SZc = r0.LJIIJ.LJIIIIZZ) == null) ? EnumC181940SZc.UNKNOWN : enumC181940SZc;
    }
}
