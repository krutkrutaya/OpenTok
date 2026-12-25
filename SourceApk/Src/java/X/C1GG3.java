package X;

import com.bytedance.pipo.stellar.base.model.ErrorStatusDO;

/* renamed from: X.1GG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GG3 extends 1EB7<ErrorStatusDO> {
    public final int LJFF() {
        return 2131559595;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.view.View r9, java.lang.Object r10, X.EnumC249641GEk r11) {
        /*
            r8 = this;
            com.bytedance.pipo.stellar.base.model.ErrorStatusDO r10 = (com.bytedance.pipo.stellar.base.model.ErrorStatusDO) r10
            super.LJI(r9, r10, r11)
            boolean r0 = r9 instanceof X.05hh
            r4 = 0
            if (r0 == 0) goto Ld1
            X.05hh r9 = (X.05hh) r9
            if (r9 == 0) goto Ld1
            java.lang.Integer r1 = r10.getLayout()
            r3 = 1
            r2 = 2
            if (r1 == 0) goto Ldf
            int r0 = r1.intValue()
            if (r0 != r3) goto Ld6
            r0 = 2
        L1d:
            r9.setLayoutVariant(r0)
            X.0K9x r5 = new X.0K9x
            r5.<init>()
            X.08bX r0 = X.08bX.LIZ
            r5.LJIIL = r0
            com.bytedance.pipo.stellar.base.model.TextDO r0 = r10.getTitle()
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.getContent()
            if (r1 == 0) goto L3d
            int r0 = r1.length()
            if (r0 <= 0) goto L3d
            r5.LJI = r1
        L3d:
            com.bytedance.pipo.stellar.base.model.TextDO r0 = r10.getSubTitle()
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.getContent()
            if (r1 == 0) goto L51
            int r0 = r1.length()
            if (r0 <= 0) goto L51
            r5.LJIIIIZZ = r1
        L51:
            com.bytedance.pipo.stellar.base.model.ImageDO r6 = r10.getIcon()
            if (r6 == 0) goto La4
            androidx.appcompat.widget.AppCompatImageView r7 = new androidx.appcompat.widget.AppCompatImageView
            android.content.Context r0 = r9.getContext()
            r7.<init>(r0)
            X.1GGT r1 = X.C1GGT.LIZ
            X.1E29 r0 = r8.LL
            if (r0 == 0) goto Ld4
            X.1DwL r0 = r0.LIZIZ
        L68:
            r1.getClass()
            X.C1GGT.LJJI(r7, r6, r0, r3)
            android.graphics.drawable.Drawable r1 = r7.getDrawable()
            if (r1 == 0) goto La4
            java.lang.Integer r0 = r6.getType()
            if (r0 == 0) goto Ld2
            int r0 = r0.intValue()
            if (r0 != r3) goto Ld2
        L80:
            r5.LIZJ = r2
            r5.LIZ = r1
            java.lang.String r1 = r6.getWidth()
            android.content.Context r0 = r9.getContext()
            int r2 = X.C1GGT.LJJIJIIJI(r0, r1)
            java.lang.String r1 = r6.getHeight()
            android.content.Context r0 = r9.getContext()
            int r0 = X.C1GGT.LJIJJLI(r0, r1)
            if (r2 <= 0) goto La4
            if (r0 <= 0) goto La4
            r5.LIZLLL = r2
            r5.LJ = r0
        La4:
            java.util.List r2 = r10.getButtons()
            if (r2 == 0) goto Lce
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lce
            X.1E29 r0 = r8.LL
            if (r0 == 0) goto Lb6
            X.1DwL r4 = r0.LIZIZ
        Lb6:
            kotlin.jvm.internal.AwS368S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS368S0200000_27_I1
            r0 = 30
            r1.<init>(r2, r4, r0)
            r5.LJIIIZ = r1
            int r0 = r2.size()
            if (r0 <= r3) goto Lce
            kotlin.jvm.internal.AwS368S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS368S0200000_27_I1
            r0 = 31
            r1.<init>(r2, r4, r0)
            r5.LJIIJJI = r1
        Lce:
            r9.setStatus(r5)
        Ld1:
            return
        Ld2:
            r2 = 0
            goto L80
        Ld4:
            r0 = r4
            goto L68
        Ld6:
            int r0 = r1.intValue()
            if (r0 != r2) goto Ldf
            r0 = 1
            goto L1d
        Ldf:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GG3.LJI(android.view.View, java.lang.Object, X.1GEk):void");
    }
}
