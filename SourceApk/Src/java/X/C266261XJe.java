package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1XJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C266261XJe extends LinearLayout {
    public final C266251XJd LL;
    public C266271XJf LLJJIJI;

    public C266261XJe(Context context, AttributeSet attributeSet) {
        C266251XJd c266251XJd = new C266251XJd();
        super(context, attributeSet, 0);
        this.LL = c266251XJd;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setGravity(80);
        if (attributeSet == null) {
            this.LLJJIJI = new C266271XJf(getContext(), this, c266251XJd);
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.SurfaceDuoLayout, 0, 0);
        try {
            LIZ(typedArrayObtainStyledAttributes);
            typedArrayObtainStyledAttributes.recycle();
            if (!isInEditMode()) {
                this.LLJJIJI = new C266271XJf(getContext(), this, c266251XJd);
                return;
            }
            final C266251XJd c266251XJd2 = this.LL;
            Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getResourceId(R.styleable.SurfaceDuoLayout_show_in_single_screen, -1));
            if (numValueOf.intValue() != -1) {
                c266251XJd2.LIZ = numValueOf.intValue();
            }
            Integer numValueOf2 = Integer.valueOf(typedArrayObtainStyledAttributes.getResourceId(R.styleable.SurfaceDuoLayout_show_in_dual_screen_start, -1));
            if (numValueOf2.intValue() != -1) {
                c266251XJd2.LIZIZ = numValueOf2.intValue();
            }
            Integer numValueOf3 = Integer.valueOf(typedArrayObtainStyledAttributes.getResourceId(R.styleable.SurfaceDuoLayout_show_in_dual_screen_end, -1));
            if (numValueOf3.intValue() != -1) {
                c266251XJd2.LIZJ = numValueOf3.intValue();
            }
            Integer numValueOf4 = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(R.styleable.SurfaceDuoLayout_show_in_dual_portrait_single_container, -1));
            if (numValueOf4.intValue() != -1) {
                c266251XJd2.LIZLLL = numValueOf4.intValue();
            }
            Integer numValueOf5 = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(R.styleable.SurfaceDuoLayout_show_in_dual_landscape_single_container, -1));
            if (numValueOf5.intValue() != -1) {
                c266251XJd2.LJFF = numValueOf5.intValue();
            }
            C266321XJk c266321XJk = EnumC266281XJg.Companion;
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SurfaceDuoLayout_tools_screen_mode, EnumC266281XJg.SINGLE_SCREEN.ordinal());
            c266321XJk.getClass();
            for (final EnumC266281XJg enumC266281XJg : EnumC266281XJg.values()) {
                if (enumC266281XJg.getId() == resourceId) {
                    C266311XJj c266311XJj = EnumC266291XJh.Companion;
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SurfaceDuoLayout_tools_hinge_color, EnumC266291XJh.BLACK.ordinal());
                    c266311XJj.getClass();
                    for (final EnumC266291XJh enumC266291XJh : EnumC266291XJh.values()) {
                        if (enumC266291XJh.getId() == resourceId2) {
                            new Object(c266251XJd2, enumC266281XJg, enumC266291XJh) { // from class: X.1XJc
                                public final C266251XJd LIZ;
                                public final EnumC266291XJh LIZIZ;

                                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                                {
                                    this.LIZ = c266251XJd2;
                                    this.LIZIZ = enumC266291XJh;
                                    int i = C266301XJi.LIZ[enumC266281XJg.ordinal()];
                                    if (i == 1) {
                                        View viewWe = 00fM.we(c266251XJd2.LIZ, 00fM.gf(this.LIZJ.getContext()), (ViewGroup) null);
                                        00fM.U5(viewWe, new LinearLayout.LayoutParams(-1, -1));
                                        this.LIZJ.setOrientation(1);
                                        this.LIZJ.addView(viewWe);
                                        return;
                                    }
                                    if (i != 2) {
                                        throw new 09uT();
                                    }
                                    this.LIZJ.setWeightSum(2.0f);
                                    C266261XJe c266261XJe = this.LIZJ;
                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -1);
                                    05CD.LIZJ(c266261XJe);
                                    c266261XJe.setLayoutParams(layoutParams2);
                                    if (this.LIZJ.getResources().getConfiguration().orientation == 2) {
                                        if (c266251XJd2.LIZLLL != -1) {
                                            LIZIZ();
                                            return;
                                        } else {
                                            LIZ();
                                            return;
                                        }
                                    }
                                    if (this.LIZJ.getResources().getConfiguration().orientation == 1) {
                                        if (c266251XJd2.LJFF != -1) {
                                            LIZIZ();
                                        } else {
                                            LIZ();
                                        }
                                    }
                                }

                                public static void LIZJ(View view, ConstraintLayout constraintLayout) {
                                    constraintLayout.addView(view);
                                    00DY r0 = new 00DY();
                                    r0.LJII(constraintLayout);
                                    r0.LJIIIZ(view.getId(), 3, 0, 3, 0);
                                    r0.LJIIIZ(view.getId(), 1, 0, 1, 0);
                                    r0.LJIIIZ(view.getId(), 2, 0, 2, 0);
                                    r0.LJIIIZ(view.getId(), 4, 0, 4, 0);
                                    r0.LIZIZ(constraintLayout);
                                }

                                public final void LIZ() throws 09uT {
                                    FrameLayout frameLayoutLIZLLL = LIZLLL(this.LIZIZ);
                                    View viewWe = 00fM.we(this.LIZ.LIZIZ, 00fM.gf(this.LIZJ.getContext()), (ViewGroup) null);
                                    View viewWe2 = 00fM.we(this.LIZ.LIZJ, 00fM.gf(this.LIZJ.getContext()), (ViewGroup) null);
                                    int i = this.LIZJ.getResources().getConfiguration().orientation;
                                    if (i == 1) {
                                        this.LIZJ.setOrientation(1);
                                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 0, 1.0f);
                                        00fM.U5(viewWe, layoutParams2);
                                        00fM.U5(viewWe2, layoutParams2);
                                    } else if (i == 2) {
                                        this.LIZJ.setOrientation(0);
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1, 1.0f);
                                        00fM.U5(viewWe, layoutParams3);
                                        00fM.U5(viewWe2, layoutParams3);
                                    }
                                    this.LIZJ.addView(viewWe);
                                    this.LIZJ.addView(frameLayoutLIZLLL);
                                    this.LIZJ.addView(viewWe2);
                                }

                                public final void LIZIZ() {
                                    View viewWe;
                                    View constraintLayout = new ConstraintLayout(this.LIZJ.getContext());
                                    constraintLayout.setId(View.generateViewId());
                                    00fM.n6(constraintLayout, new 00DJ(-1, -1));
                                    LIZJ(LIZLLL(this.LIZIZ), constraintLayout);
                                    int i = this.LIZJ.getResources().getConfiguration().orientation;
                                    if (i == 1) {
                                        viewWe = 00fM.we(this.LIZ.LJFF, 00fM.gf(this.LIZJ.getContext()), (ViewGroup) null);
                                        viewWe.setId(View.generateViewId());
                                        00fM.U5(viewWe, new LinearLayout.LayoutParams(0, 0));
                                    } else if (i != 2) {
                                        viewWe = new FrameLayout(this.LIZJ.getContext());
                                    } else {
                                        viewWe = 00fM.we(this.LIZ.LIZLLL, 00fM.gf(this.LIZJ.getContext()), (ViewGroup) null);
                                        viewWe.setId(View.generateViewId());
                                        00fM.U5(viewWe, new LinearLayout.LayoutParams(0, 0));
                                    }
                                    LIZJ(viewWe, constraintLayout);
                                    this.LIZJ.addView(constraintLayout);
                                }

                                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                                public final FrameLayout LIZLLL(EnumC266291XJh enumC266291XJh2) throws 09uT {
                                    FrameLayout frameLayout = new FrameLayout(this.LIZJ.getContext());
                                    frameLayout.setId(View.generateViewId());
                                    int i = this.LIZJ.getResources().getConfiguration().orientation;
                                    if (i == 1) {
                                        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(-1, 84));
                                    } else if (i == 2) {
                                        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(84, -1));
                                    }
                                    int i2 = C266301XJi.LIZIZ[enumC266291XJh2.ordinal()];
                                    if (i2 == 1) {
                                        frameLayout.setBackground(new ColorDrawable(C05o5.LIZ(2131099767, this.LIZJ.getContext())));
                                        return frameLayout;
                                    }
                                    if (i2 != 2) {
                                        throw new 09uT();
                                    }
                                    frameLayout.setBackground(new ColorDrawable(C05o5.LIZ(2131099676, this.LIZJ.getContext())));
                                    return frameLayout;
                                }
                            };
                            return;
                        }
                    }
                    throw new IllegalArgumentException("The HingeColor id doesn't exit");
                }
            }
            throw new IllegalArgumentException("The ScreenMode id doesn't exit");
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void LIZ(TypedArray typedArray) {
        this.LL.LIZ = typedArray.getResourceId(R.styleable.SurfaceDuoLayout_single_screen_layout_id, -1);
        this.LL.LIZIZ = typedArray.getResourceId(R.styleable.SurfaceDuoLayout_dual_screen_start_layout_id, -1);
        this.LL.LIZJ = typedArray.getResourceId(R.styleable.SurfaceDuoLayout_dual_screen_end_layout_id, -1);
        this.LL.LIZLLL = typedArray.getResourceId(R.styleable.SurfaceDuoLayout_dual_portrait_single_layout_id, -1);
        this.LL.LJ = typedArray.getBoolean(R.styleable.SurfaceDuoLayout_is_dual_portrait_single_container, false);
        this.LL.LJFF = typedArray.getResourceId(R.styleable.SurfaceDuoLayout_dual_landscape_single_layout_id, -1);
        this.LL.LJI = typedArray.getBoolean(R.styleable.SurfaceDuoLayout_is_dual_landscape_single_container, false);
    }

    public final C266251XJd getConfig() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r12) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266261XJe.onConfigurationChanged(android.content.res.Configuration):void");
    }
}
