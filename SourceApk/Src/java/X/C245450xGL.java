package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0xGL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245450xGL extends 031R {
    public 0323 LLLLLZL;
    public 0323 LLLLZ;

    public C245450xGL(Context context, boolean z, int i, int i2, int i3, int i4, boolean z2, int i5, int i6, boolean z3, boolean z4, int i7, int i8, int i9, int i10, int i11, int i12, boolean z5, boolean z6) {
        super(context, z, i, i2, i3, 0, 0, i4, z2, 0, 0, i5, i6, 0, 0, z3, z4, i7, i8, i9, i10, i11, i12, z5, z6, false, false, false, false, false, false, 0, 0, (Integer) null, 0, 0, -134216096, 127);
    }

    public final void LIZ(LinearLayout linearLayout, boolean z) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(z ? -1 : -2, -2);
        layoutParams.gravity = 17;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
    }

    public final View LJ(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        View viewXe = 00fM.xe(2131567059, 00fM.gf(context), frameLayout, false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        setStickerTitleText((0323) viewXe.findViewById(2131391314));
        setStickerUseNumberText((0323) viewXe.findViewById(2131391315));
        00fM.U5(viewXe, layoutParams);
        frameLayout.addView(viewXe);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        return frameLayout;
    }

    public final int LJFF() {
        return 2131567059;
    }

    public final View LJI(Context context) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        0323 r1 = new 0323(context, (AttributeSet) null);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        r1.setGravity(8388611);
        return r1;
    }

    public final void LJIIIIZZ(View view, FrameLayout frameLayout, int i, int i2, boolean z) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 1;
        00fM.Y5(frameLayout, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(view.getLayoutParams());
        layoutParams2.gravity = 17;
        00fM.U5(view, layoutParams2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f8, code lost:
    
        r8 = r8 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245450xGL.LJIL(java.lang.String):void");
    }

    public final 0323 getStickerTitleText() {
        0323 r0 = this.LLLLLZL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 0323 getStickerUseNumberText() {
        0323 r0 = this.LLLLZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void setStickerTitleText(0323 r1) {
        this.LLLLLZL = r1;
    }

    public final void setStickerUseNumberText(0323 r1) {
        this.LLLLZ = r1;
    }

    public void setText(CharSequence charSequence) {
        super/*X.031Q*/.setText(charSequence);
        getStickerTitleText().setText(charSequence);
    }
}
