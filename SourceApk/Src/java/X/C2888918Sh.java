package X;

import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.vesdk.VEEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import yta.a;

/* renamed from: X.18Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2888918Sh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2888918Sh(b bVar, boolean z, boolean z2) {
        super(0);
        this.LL = bVar;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        0oj7 r0;
        C18LP c18lp;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        if (this.LL.getEditModel().getMultiEditVideoRecordData() != null && (multiEditVideoRecordData = this.LL.getEditModel().getMultiEditVideoRecordData()) != null) {
            multiEditVideoRecordData.isMultiEditRetake = false;
        }
        Scene scene = this.LL.LLLJ;
        if (scene == null) {
            scene = null;
        }
        07vW r1 = C254030xUB.LIZ(scene);
        if (r1 != null) {
            r1.DB(this.LL.LLLJIL);
        }
        this.LL.LLJJL = false;
        b bVar = this.LL;
        bVar.LLJLL = null;
        bVar.b5().zu(true);
        this.LL.t4().getClass();
        if (!C18LT.LIZ() && (c18lp = this.LL.LLJLIL) != null) {
            c18lp.enableEffect(true);
        }
        this.LL.MM2(true);
        this.LL.y4().Y2();
        0obv r02 = b.K4(this.LL);
        if (r02 != null && (r0 = r02.DR()) != null) {
            r0.Cy();
        }
        if (this.LLJJIJI) {
            Keva keva = 0orF.LIZ;
            0orF.LIZIZ(((BaseShortVideoContext) this.LL.getEditModel()).mShootWay, this.LL.LLJJJJLIIL);
        }
        if (!this.LLJJIJIIJIL) {
            this.LL.t4().LJJ(null);
            this.LL.E3();
            C2888718Sf c2888718SfT4 = this.LL.t4();
            C18LP c18lp2 = this.LL.LLJLIL;
            c2888718SfT4.LJIJ(0, c18lp2 != null ? c18lp2.getDuration() : -1);
            this.LL.m5().LIZLLL(-1L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        } else if (this.LLJJIJI) {
            this.LL.a4();
        } else {
            this.LL.O7();
        }
        b bVar2 = this.LL;
        bVar2.I6(this.LLJJIJI, this.LLJJIJIIJIL, bVar2.LLJLIL != null ? r0.getDuration() : bVar2.t4().LJIIIZ());
        if (this.LLJJIJI) {
            a.LIZIZ.LIZIZ(this.LL.getEditModel().getCreationId(), new C0yC6(1YmK.EDIT_DELETE_CLIP, this.LL.getEditModel(), null), 018Z.LJII(this.LL));
        }
        return Unit.LIZ;
    }
}
