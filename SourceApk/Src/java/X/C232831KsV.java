package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.internal.AwS7S1500000_36_I1;

/* renamed from: X.1KsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232831KsV implements InterfaceC230831KpH {
    public boolean LIZ;
    public final /* synthetic */ NoticeboardEntity LIZIZ;
    public final /* synthetic */ 0zeG LIZJ;
    public final /* synthetic */ 0sdN LIZLLL;
    public final /* synthetic */ String LJ;

    public C232831KsV(NoticeboardEntity noticeboardEntity, 0zeG r2, 0sdN r3, String str) {
        this.LIZIZ = noticeboardEntity;
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = str;
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZ() {
        0zeG r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZIZ(0TEn r16) {
        if (MultiGuestPlaybookNoticeboardOfficialSaveFixSetting.INSTANCE.enable()) {
            0TEn r3 = C232821KsU.LIZJ(r16);
            NoticeboardEntity noticeboardEntity = this.LIZIZ;
            noticeboardEntity.LJJLIIIJLLLLLLLZ(r3, new AwS7S1500000_36_I1(noticeboardEntity, r3, this.LIZJ, this.LIZLLL, this, this.LJ, 0), new AwS7S1500000_36_I1(this.LIZIZ, r3, this.LIZJ, this.LIZLLL, this, this.LJ, 1), false);
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZJ(0gqv r3, 1EoI r4) {
        0zeG r0;
        if (!this.LIZ && (r0 = this.LIZJ) != null) {
            r0.LJ();
        }
        this.LIZIZ.LLLLIIIILLL.remove(this.LJ);
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZLLL(0TEn r5, EnumC232411Krp enumC232411Krp, Integer num) {
        0zeG r3 = this.LIZJ;
        if (r3 != null) {
            r3.LJFF(this.LIZLLL.LIZIZ, enumC232411Krp.name());
        }
        this.LIZ = true;
        this.LIZIZ.LLLLIIIILLL.remove(this.LJ);
    }

    @Override // X.InterfaceC230831KpH
    public final void LJ(0TEn r1, String str) {
    }

    @Override // X.InterfaceC230831KpH
    public final void LJFF(0TEn r1) {
    }

    @Override // X.InterfaceC230831KpH
    public final void LJI(0TEn r6, String str) {
        0TEn r2 = C232821KsU.LIZJ(r6);
        Gson gson = 05MK.LIZJ;
        this.LIZIZ.getClass();
        String json = GsonProtectorUtils.toJson(gson, NoticeboardEntity.LJJLIIIIJ(r2));
        this.LIZIZ.LJJLIIJ(r2, str);
        0zeG r3 = this.LIZJ;
        if (r3 != null) {
            r3.LIZJ(this.LIZLLL.LIZIZ, json, true);
        }
        this.LIZ = true;
        this.LIZIZ.LLLLIIIILLL.remove(this.LJ);
    }
}
