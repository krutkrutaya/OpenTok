package X;

import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;

/* renamed from: X.1Lz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195631Lz6 implements 0NA8 {
    public final /* synthetic */ RelationAuthDialogControl LIZ;
    public final /* synthetic */ 046Z<Boolean> LIZIZ;

    public C195631Lz6(RelationAuthDialogControl relationAuthDialogControl, 046g r2) {
        this.LIZ = relationAuthDialogControl;
        this.LIZIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r15) throws 09uT {
        new C195451Lyo(this.LIZ.LIZ(), "system", null).LIZLLL((String) null);
        int i = 13Vv.LIZ[r15[0].LIZIZ.ordinal()];
        if (i == 1) {
            new C195441Lyn(this.LIZ.LIZ(), "system", true, null, null, 24).LIZLLL((String) null);
            this.LIZ.LIZJ(12Yt.ALLOW);
            RelationAuthDialogControl relationAuthDialogControl = this.LIZ;
            0AGm r1 = 0AGm.CONTACT;
            relationAuthDialogControl.getClass();
            RelationAuthDialogControl.LIZIZ(r1, true, "click_open_button");
            046Z<Boolean> r12 = this.LIZIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r12.resumeWith(bool);
        } else if (i == 2) {
            new C195441Lyn(this.LIZ.LIZ(), "system", false, null, 0, 8).LIZLLL((String) null);
            this.LIZ.LIZJ(12Yt.DENY);
            RelationAuthDialogControl relationAuthDialogControl2 = this.LIZ;
            0AGm r0 = 0AGm.CONTACT;
            relationAuthDialogControl2.getClass();
            RelationAuthDialogControl.LIZIZ(r0, false, "click_close_button");
            this.LIZ.LJI();
            046Z<Boolean> r13 = this.LIZIZ;
            Boolean bool2 = Boolean.FALSE;
            030D.constructor-impl(bool2);
            r13.resumeWith(bool2);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            new C195441Lyn(this.LIZ.LIZ(), "system", false, null, 1, 8).LIZLLL((String) null);
            this.LIZ.LIZJ(12Yt.DENY);
            RelationAuthDialogControl relationAuthDialogControl3 = this.LIZ;
            0AGm r02 = 0AGm.CONTACT;
            relationAuthDialogControl3.getClass();
            RelationAuthDialogControl.LIZIZ(r02, false, "click_close_button");
            this.LIZ.LJI();
            046Z<Boolean> r14 = this.LIZIZ;
            Boolean bool3 = Boolean.FALSE;
            030D.constructor-impl(bool3);
            r14.resumeWith(bool3);
        }
        C195661Lz9 c195661Lz9 = (C195661Lz9) this.LIZ.LLJJJJLIIL.getValue();
        if (c195661Lz9.LIZIZ) {
            00fM.LJJJJZI(c195661Lz9.LIZLLL, c195661Lz9.LIZJ);
            c195661Lz9.LIZIZ = false;
        }
    }

    public final void LIZIZ() {
    }
}
