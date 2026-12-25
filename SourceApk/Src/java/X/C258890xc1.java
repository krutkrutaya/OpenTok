package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.0xc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C258890xc1 extends C258920xc4 {
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public Integer LJJIJIL;
    public boolean LJJIJL;

    public C258890xc1(Context context) {
        super(context);
        this.LJJIIJ = 12;
        this.LJJIIJZLJL = 20;
        this.LJJIIZ = 2130969464;
        this.LJJIIZI = 2130969466;
        this.LJJIJIIJI = 58;
        this.LJJIJIIJIL = 58;
    }

    /* JADX WARN: Type inference failed for: r16v0, types: [X.0xkT] */
    public final C264130xkT LIZ() {
        final Context context = this.LIZ;
        final boolean z = this.LIZIZ;
        final int i = this.LIZJ;
        final int i2 = this.LJ;
        final int i3 = this.LJFF;
        final int i4 = this.LJI;
        final int i5 = this.LJII;
        final int i6 = this.LJIIIIZZ;
        final boolean z2 = this.LJIIIZ;
        final int i7 = this.LJJIIJ;
        final int i8 = this.LJJIIJZLJL;
        final int i9 = this.LJIIJ;
        final int i10 = this.LJIIJJI;
        final int i11 = this.LJIIL;
        final int i12 = this.LJIILIIL;
        final boolean z3 = this.LJIILLIIL;
        final boolean z4 = this.LJIIZILJ;
        final int i13 = this.LJIJI;
        final int i14 = this.LJIJJLI;
        final int i15 = this.LJIL;
        int i16 = this.LIZLLL;
        if (i16 == -1) {
            i16 = i;
        }
        final int i17 = this.LJJIIZ;
        final int i18 = this.LJJIIZI;
        final boolean z5 = this.LJIJ;
        final boolean z6 = this.LJJ;
        final boolean z7 = this.LJJI;
        final boolean z8 = this.LJJIJ;
        final boolean z9 = this.LJJII;
        final boolean z10 = this.LJJIFFI;
        final int i19 = this.LJJIJIIJI;
        final int i20 = this.LJJIJIIJIL;
        final Integer num = this.LJJIJIL;
        final int i21 = this.LJIJJ;
        int i22 = this.LJJIII;
        if (i22 == -1) {
            i22 = i;
        }
        final boolean z11 = this.LJJIJL;
        final int i23 = i16;
        final int i24 = i22;
        return new 031R(context, z, i, i2, i3, i4, i5, i6, z2, i7, i8, i9, i10, i11, i12, z3, z4, i13, i14, i15, i23, i17, i18, z5, z6, z7, z8, z9, z10, i19, i20, num, i21, i24, z11) { // from class: X.0xkT
            public final boolean LLLLLZL;

            {
                this.LLLLLZL = z11;
                LJIILLIIL();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final View LJ(Context context2) {
                if (getEnableSimplifyLayout()) {
                    View viewLJIIL = LJIIL(context2);
                    if (getRoundRadiusForIcon() > 0) {
                        viewLJIIL.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0xkR
                            @Override // android.view.ViewOutlineProvider
                            public final void getOutline(View view, Outline outline) {
                                if (view == null || outline == null) {
                                    return;
                                }
                                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), getRoundRadiusForIcon());
                            }
                        });
                        viewLJIIL.setClipToOutline(true);
                    }
                    00fM.U5(viewLJIIL, getEnableExpandBorder() ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(getImgWidth(), getImgHeight()));
                    return viewLJIIL;
                }
                FrameLayout frameLayout = new FrameLayout(getContext());
                View viewXe = 00fM.xe(2131567058, 00fM.gf(getContext()), frameLayout, false);
                00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.addView(viewXe);
                038J r3 = viewXe.findViewById(2131371927);
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                int imgLayoutWidth = ((031Q) this).LLLIIIIL ? getImgLayoutWidth() : getImgWidth();
                int imgLayoutHeight = ((031Q) this).LLLIIIIL ? getImgLayoutHeight() : getImgHeight();
                layoutParams.width = imgLayoutWidth;
                layoutParams.height = imgLayoutHeight;
                00fM.r7(r3, layoutParams);
                00fM.Y5(frameLayout, ((031Q) this).LLLIIIIL ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(getImgWidth(), getImgHeight()));
                frameLayout.setClipToOutline(true);
                frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0xkQ
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), getRoundRadiusForIcon());
                    }
                });
                return frameLayout;
            }

            public final View LJI(Context context2) {
                Typeface typefaceLIZ;
                1Vt3 r4 = new 1Vt3(context2);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams);
                r4.setGravity(1);
                r4.setMaxHeight((int) 0CE7.LIZ(14.0f));
                r4.setPadding((int) 0CE7.LIZ(3.0f), 0, (int) 0CE7.LIZ(3.0f), 0);
                r4.setTextAlignment(5);
                r4.setMaxWidth(getImgWidth());
                04R5 r2 = 04R5.LIZ;
                r2.getClass();
                0JXy r22 = (0JXy) 04R5.LIZJ.getValue(r2, 04R5.LIZIZ[0]);
                if (r22 != null && (typefaceLIZ = r22.LIZ(71)) != null) {
                    r4.setTypeface(typefaceLIZ);
                }
                r4.setSingleLine();
                r4.setEllipsize(null);
                r4.setHorizontalFadingEdgeEnabled(true);
                r4.setFadingEdgeLength(8);
                return r4;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJIIJJI(FrameLayout frameLayout) {
                if (!this.LLLLLZL) {
                    super.LJIIJJI(frameLayout);
                    return;
                }
                038J r2 = new 038J(getContext());
                r2.setId(2131371927);
                r2.setScaleType(ImageView.ScaleType.CENTER_CROP);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = 17;
                00fM.r7(r2, layoutParams);
                addView(r2);
            }
        };
    }
}
