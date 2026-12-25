package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.yoga.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import org.json.JSONException;

/* renamed from: X.02f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C636302f9 extends AnonymousClass0256<C463401sM> {
    public EnumC250400z6 LLZZJLIL;
    public EnumC250900zB LLZZLLIL;
    public EnumC250500z7 LLZZZIL;
    public EnumC250100z3 LLZZZZ;
    public EnumC250100z3 a;
    public a b;

    public C636302f9(Context context) {
        super(context);
        this.LLZZJLIL = EnumC250400z6.ROW;
        this.LLZZLLIL = EnumC250900zB.NO_WRAP;
        this.LLZZZIL = EnumC250500z7.FLEX_START;
        EnumC250100z3 enumC250100z3 = EnumC250100z3.STRETCH;
        this.LLZZZZ = enumC250100z3;
        this.a = enumC250100z3;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final View LIZ() {
        C463401sM c463401sM = new C463401sM(this.LL);
        c463401sM.LLJJIJIIJIL = this;
        this.b = c463401sM.getYogaNode();
        return c463401sM;
    }

    @Override // X.AnonymousClass0256, X.AbstractViewOnTouchListenerC363301cD
    public final void LJIILJJIL() throws JSONException {
        super.LJIILJJIL();
        this.b.LJIJ(this.LLZZJLIL);
        this.b.LJJIL(this.LLZZLLIL);
        this.b.LJJI(this.LLZZZIL);
        this.b.LJIIJ(this.LLZZZZ);
        this.b.LJIIIZ(this.a);
        this.b.LJIIL();
        if (C01KY.LIZ().LJ && C193200ps.LIZLLL(this.LL)) {
            this.b.LJIILL(EnumC250200z4.RTL);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIILL(String str, String str2) {
        super.LJIILL(str, str2);
        str.getClass();
        switch (str.hashCode()) {
            case -1063257157:
                if (str.equals("alignItems")) {
                    this.LLZZZZ = EnumC250100z3.fromString(str2);
                    break;
                }
                break;
            case -975171706:
                if (str.equals("flexDirection")) {
                    this.LLZZJLIL = EnumC250400z6.fromString(str2);
                    break;
                }
                break;
            case -752601676:
                if (str.equals("alignContent")) {
                    this.a = EnumC250100z3.fromString(str2);
                    break;
                }
                break;
            case 1744216035:
                if (str.equals("flexWrap")) {
                    this.LLZZLLIL = EnumC250900zB.fromString(str2);
                    break;
                }
                break;
            case 1860657097:
                if (str.equals("justifyContent")) {
                    this.LLZZZIL = EnumC250500z7.fromString(str2);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIJI(Drawable drawable) {
        ImageView.ScaleType scaleType;
        ImageView imageView = new ImageView(this.LL);
        imageView.setImageDrawable(drawable);
        if (!this.LLLIIIIL || (scaleType = this.LLLI) == ImageView.ScaleType.FIT_XY) {
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        } else {
            imageView.setScaleType(scaleType);
        }
        C2644013g c2644013g = new C2644013g(-1, -1);
        c2644013g.LIZ.put(14, Float.valueOf(EnumC250800zA.ABSOLUTE.intValue()));
        T t = this.LLJJIJIL;
        if (t instanceof C463401sM) {
            ((C463401sM) t).addView(imageView, 0, c2644013g);
            HandlerHook.viewPost(this.LLJJIJIL, new RunnableC759102yx(imageView, this, 37));
        }
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIJJ() {
        ImageView.ScaleType scaleType;
        if (this.LLLIIII) {
            C00QC c00qc = this.LLLLZIL;
            if (c00qc != null) {
                c00qc.LIZIZ();
            }
            C01KY.LIZ().LIZJ.LIZ(this.LLJJJJ, this.LLLFZ, new C463001sI(this));
            return;
        }
        C00QC c00qc2 = this.LLLLZIL;
        if (c00qc2 != null) {
            c00qc2.LIZIZ();
        }
        ImageView imageView = new ImageView(this.LL);
        C01KY.LIZ().LIZJ.LIZIZ(this.LLJJJJ, this.LLLFZ, imageView, this.LLJJIJIL.getWidth(), this.LLJJIJIL.getHeight(), new C01KV() { // from class: X.01sJ
            @Override // X.C01KV
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    C636302f9 c636302f9 = this.LIZ;
                    C00QC c00qc3 = c636302f9.LLLLZIL;
                    if (c00qc3 != null) {
                        c00qc3.LIZ(c636302f9);
                        return;
                    }
                    return;
                }
                C636302f9 c636302f92 = this.LIZ;
                C00QC c00qc4 = c636302f92.LLLLZIL;
                if (c00qc4 != null) {
                    c00qc4.LIZJ(c636302f92);
                }
            }
        });
        if (!this.LLLIIIIL || (scaleType = this.LLLI) == ImageView.ScaleType.FIT_XY) {
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        } else {
            imageView.setScaleType(scaleType);
        }
        C2644013g c2644013g = new C2644013g(-1, -1);
        c2644013g.LIZ.put(14, Float.valueOf(EnumC250800zA.ABSOLUTE.intValue()));
        T t = this.LLJJIJIL;
        if (t instanceof C463401sM) {
            ((C463401sM) t).addView(imageView, 0, c2644013g);
            HandlerHook.viewPost(this.LLJJIJIL, new RunnableC759102yx(imageView, this, 37));
        }
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIJJLI() {
        if (this.LLJZ) {
            this.b.LJJIIZ(EnumC250300z5.ALL, this.LLJLIL);
        }
        if (this.LLJZIJLIL) {
            this.b.LJJIIZ(C01KY.LIZ().LJ ? EnumC250300z5.START : EnumC250300z5.LEFT, this.LLJLILLLLZIIL);
        }
        if (this.LLL) {
            this.b.LJJIIZ(C01KY.LIZ().LJ ? EnumC250300z5.END : EnumC250300z5.RIGHT, this.LLJLL);
        }
        if (this.LLLF) {
            this.b.LJJIIZ(EnumC250300z5.TOP, this.LLJLLIL);
        }
        if (this.LLLFF) {
            this.b.LJJIIZ(EnumC250300z5.BOTTOM, this.LLJLLL);
        }
    }

    @Override // X.AnonymousClass0256
    public final void LJJ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        super.LJJ(abstractViewOnTouchListenerC363301cD);
    }

    @Override // X.AnonymousClass0256
    public final void LJJI(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, ViewGroup.LayoutParams layoutParams) {
        ((ArrayList) this.LLZZ).add(abstractViewOnTouchListenerC363301cD);
        View view = abstractViewOnTouchListenerC363301cD.LLJJIJIL;
        if (view != null) {
            ((ViewGroup) this.LLJJIJIL).addView(view, layoutParams);
        }
    }

    @Override // X.AnonymousClass0256
    public final C00NI LJJIFFI() {
        return new C00NI(this) { // from class: X.01sK
            public float LJIILL;
            public int LJIJJ;
            public int LJIJJLI;
            public int LJIL;
            public int LJJ;
            public float LJJI;
            public boolean LJJIFFI;
            public boolean LJJII;
            public boolean LJJIII;
            public boolean LJJIIJ;
            public boolean LJJIIJZLJL;
            public boolean LJJIIZ;
            public int LJIILJJIL = 1;
            public float LJIILLIIL = 1.0f;
            public int LJIIZILJ = EnumC250100z3.AUTO.intValue();
            public float LJIJ = -1.0f;
            public int LJIJI = EnumC250800zA.RELATIVE.intValue();

            @Override // X.C00NI
            public final ViewGroup.LayoutParams LIZ() {
                AnonymousClass0256 anonymousClass0256 = this.LJIILIIL;
                boolean z = anonymousClass0256 instanceof C636302f9;
                Float fValueOf = Float.valueOf(0.0f);
                if (z) {
                    if (((C636302f9) anonymousClass0256).LLZZJLIL == EnumC250400z6.ROW && ((int) anonymousClass0256.LLJJLIIIJLLLLLLLZ) == -2 && this.LIZ == -1.0f && anonymousClass0256.LLLLIIIILLL <= 0.0f) {
                        this.LIZ = -2.0f;
                        this.LJIILLIIL = 1.0f;
                        this.LJIILL = 1.0f;
                        this.LJJIFFI = true;
                        this.LJIJ = -1.0f;
                    }
                    if (((C636302f9) anonymousClass0256).LLZZJLIL == EnumC250400z6.COLUMN && ((int) anonymousClass0256.LLJL) == -2 && this.LIZIZ == -1.0f && anonymousClass0256.LLLLIIIILLL <= 0.0f) {
                        this.LIZIZ = -2.0f;
                        this.LJIILLIIL = 1.0f;
                        this.LJIILL = 1.0f;
                        this.LJJIFFI = true;
                        this.LJIJ = -1.0f;
                    }
                }
                C2644013g c2644013g = new C2644013g((int) this.LIZ, (int) this.LIZIZ);
                c2644013g.LIZ.put(18, Float.valueOf((int) (this.LJIIIZ ? this.LJFF : this.LJ)));
                c2644013g.LIZ.put(20, Float.valueOf((int) (this.LJIIJ ? this.LJI : this.LJ)));
                c2644013g.LIZ.put(17, Float.valueOf((int) (this.LJIIJJI ? this.LJII : this.LJ)));
                c2644013g.LIZ.put(19, Float.valueOf((int) (this.LJIIL ? this.LJIIIIZZ : this.LJ)));
                c2644013g.LIZ.put(5, Float.valueOf(this.LJIILJJIL));
                c2644013g.LIZ.put(9, Float.valueOf(this.LJIIZILJ));
                c2644013g.LIZ.put(6, Float.valueOf(this.LJIILL));
                c2644013g.LIZ.put(7, Float.valueOf(this.LJIILLIIL));
                c2644013g.LIZ.put(27, Float.valueOf(this.LIZJ));
                c2644013g.LIZ.put(28, Float.valueOf(this.LIZLLL));
                if (this.LJJIFFI) {
                    c2644013g.LIZ.put(8, Float.valueOf(this.LJIJ));
                }
                c2644013g.LIZ.put(14, Float.valueOf(this.LJIJI));
                if (this.LJJII) {
                    c2644013g.LIZ.put(10, Float.valueOf(this.LJIJJ));
                }
                if (this.LJJIII) {
                    c2644013g.LIZ.put(12, Float.valueOf(this.LJIJJLI));
                }
                if (this.LJJIIJ) {
                    c2644013g.LIZ.put(11, Float.valueOf(this.LJIL));
                }
                if (this.LJJIIJZLJL) {
                    c2644013g.LIZ.put(13, Float.valueOf(this.LJJ));
                }
                if (this.LJJIIZ) {
                    float f = this.LIZ;
                    if ((f != -1.0f || this.LIZIZ != -1.0f) && (f == -2.0f || this.LIZIZ == -2.0f)) {
                        float f2 = this.LJJI;
                        if (f2 > 0.0f) {
                            c2644013g.LIZ.put(25, Float.valueOf(f2));
                            c2644013g.LIZ.put(7, fValueOf);
                            c2644013g.LIZ.put(6, fValueOf);
                            return c2644013g;
                        }
                    }
                }
                return c2644013g;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00b0  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00bf  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00e9  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00f2  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00f9  */
            @Override // X.C00NI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(android.content.Context r5, java.lang.String r6, java.lang.String r7) {
                /*
                    Method dump skipped, instructions count: 332
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C463201sK.LIZIZ(android.content.Context, java.lang.String, java.lang.String):void");
            }

            @Override // X.C00NI
            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LayoutParams{mOrder=");
                sbLIZ.append(this.LJIILJJIL);
                sbLIZ.append(", mFlexGrow=");
                sbLIZ.append(this.LJIILL);
                sbLIZ.append(", mFlexShrink=");
                sbLIZ.append(this.LJIILLIIL);
                sbLIZ.append(", mAlignSelf=");
                sbLIZ.append(this.LJIIZILJ);
                sbLIZ.append(", mFlexBasis=");
                sbLIZ.append(this.LJIJ);
                sbLIZ.append(", mPosition=");
                sbLIZ.append(this.LJIJI);
                sbLIZ.append(", mTop=");
                sbLIZ.append(this.LJIJJ);
                sbLIZ.append(", mBottom=");
                sbLIZ.append(this.LJIJJLI);
                sbLIZ.append(", mLeft=");
                sbLIZ.append(this.LJIL);
                sbLIZ.append(", mRight=");
                sbLIZ.append(this.LJJ);
                sbLIZ.append('}');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
