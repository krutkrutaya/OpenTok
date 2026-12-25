package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2954418hK extends 00I3<C2954518hL> {
    public final C2950318gf LL;
    public final Boolean LLJJIJI;
    public C2950918gl LLJJIJIL;
    public final boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJIJIIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(937));
    public final ArrayList<C2951218go> LLJJJIL = new ArrayList<>();
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1322));

    public C2954418hK(C2950318gf c2950318gf, Boolean bool) {
        this.LL = c2950318gf;
        this.LLJJIJI = bool;
        this.LLJJJJ = c2950318gf.LJIL.LIZJ;
    }

    public static void LLLF(00DY r1, int i, int i2, int i3) {
        r1.LJIILJJIL(i, 0biU.LIZ(i2));
        r1.LJIIJJI(i, 0biU.LIZ(i3));
    }

    public final List<ResourceItem> LLJLIL() {
        ArrayList<C2951218go> arrayList = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<C2951218go> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LIZ);
        }
        return arrayList2;
    }

    public final void LLJLL(ResourceItem resourceItem) {
        Iterator it2 = ((ArrayList) LLJLIL()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            ResourceItem resourceItem2 = (ResourceItem) it2.next();
            if (Intrinsics.LJI(resourceItem2.getEffectId(), resourceItem.getEffectId()) || Intrinsics.LJI(resourceItem2.getResourceId(), resourceItem.getResourceId())) {
                if (i >= 0) {
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0301  */
    /* renamed from: LLJLLIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(X.C2954518hL r18, final int r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.onBindViewHolder(X.18hL, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZ(X.C2954518hL r4, X.C2951218go r5, int r6) {
        /*
            r3 = this;
            boolean r0 = r3.LLJJJJ
            if (r0 != 0) goto L27
            X.02zH r0 = r3.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 4
            if (r0 == 0) goto L2b
            X.18mu r1 = r4.LLJJJJLIIL
            if (r1 == 0) goto L21
            int r0 = r1.getVisibility()
            r1.setVisibility(r2)
            X.059S.LIZIZ(r0, r2, r1)
        L21:
            android.widget.ImageView r1 = r4.LLJJJ
            r0 = 0
            X.00fM.LJLLLL(r0, r1)
        L27:
            r3.LLLIIII(r5, r4, r6)
            return
        L2b:
            X.18gf r0 = r3.LL
            X.18hR r0 = r0.LJIL
            kotlin.jvm.functions.Function0<android.view.View> r0 = r0.LIZ
            if (r0 == 0) goto L4e
            android.view.View r1 = r4.itemView
            r0 = 2131389829(0x7f0a6d85, float:1.8400212E38)
            android.view.View r0 = r1.findViewById(r0)
            X.00fM.LJLLILLLL(r2, r0)
            X.18gf r0 = r3.LL
            X.18hR r0 = r0.LJIL
            X.18hZ r0 = r0.LIZIZ
            if (r0 == 0) goto L4e
            r0.LIZIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L27
        L4e:
            android.widget.FrameLayout r0 = r4.LLJJIJIL
            X.00fM.LJLLL(r2, r0)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.LLJZ(X.18hL, X.18go, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(X.C2954518hL r4, X.C2951218go r5, int r6) {
        /*
            r3 = this;
            boolean r0 = r3.LLJJJJ
            r2 = 4
            if (r0 != 0) goto L2a
            X.02zH r0 = r3.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L33
            X.18mu r1 = r4.LLJJJJLIIL
            if (r1 == 0) goto L1c
            r0 = 100
            r1.setProgress(r0)
        L1c:
            X.18mu r1 = r4.LLJJJJLIIL
            if (r1 == 0) goto L2a
            int r0 = r1.getVisibility()
            r1.setVisibility(r2)
            X.059S.LIZIZ(r0, r2, r1)
        L2a:
            android.widget.ImageView r0 = r4.LLJJJ
            X.00fM.LJLLLL(r2, r0)
            r3.LLLIIIIL(r5, r4, r6)
            return
        L33:
            X.18gf r0 = r3.LL
            X.18hR r0 = r0.LJIL
            kotlin.jvm.functions.Function0<android.view.View> r0 = r0.LIZ
            if (r0 == 0) goto L56
            android.view.View r1 = r4.itemView
            r0 = 2131389829(0x7f0a6d85, float:1.8400212E38)
            android.view.View r1 = r1.findViewById(r0)
            X.00fM.LJLLILLLL(r2, r1)
            X.18gf r0 = r3.LL
            X.18hR r0 = r0.LJIL
            X.18hZ r0 = r0.LIZIZ
            if (r0 == 0) goto L56
            r0.LIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L2a
        L56:
            android.widget.FrameLayout r0 = r4.LLJJIJIL
            X.00fM.LJLLL(r2, r0)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.LLJZIJLIL(X.18hL, X.18go, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL(X.C2951218go r5, X.C2954518hL r6) {
        /*
            r4 = this;
            boolean r0 = r4.LLJJJJ
            if (r0 != 0) goto L2a
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 0
            if (r0 == 0) goto L3b
            X.18mu r1 = r6.LLJJJJLIIL
            if (r1 == 0) goto L21
            int r0 = r1.getVisibility()
            r1.setVisibility(r3)
            X.059S.LIZIZ(r0, r3, r1)
        L21:
            X.18mu r1 = r6.LLJJJJLIIL
            if (r1 == 0) goto L2a
            int r0 = r5.LIZLLL
            r1.setProgress(r0)
        L2a:
            android.widget.ImageView r0 = r6.LLJJJ
            r1 = 4
            X.00fM.LJLLLL(r1, r0)
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJIJIIJIL
            X.00fM.LLLLLLL(r0, r1)
            android.widget.TextView r0 = r6.LLJJJIL
            X.00fM.LJLZ(r1, r0)
            return
        L3b:
            X.18gf r0 = r4.LL
            X.18hR r0 = r0.LJIL
            kotlin.jvm.functions.Function0<android.view.View> r0 = r0.LIZ
            if (r0 == 0) goto L60
            android.view.View r1 = r6.itemView
            r0 = 2131389829(0x7f0a6d85, float:1.8400212E38)
            android.view.View r2 = r1.findViewById(r0)
            X.00fM.LJLLILLLL(r3, r2)
            X.18gf r0 = r4.LL
            X.18hR r0 = r0.LJIL
            X.18hZ r1 = r0.LIZIZ
            if (r1 == 0) goto L60
            int r0 = r5.LIZLLL
            r1.LIZJ(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L2a
        L60:
            android.widget.FrameLayout r0 = r6.LLJJIJIL
            X.00fM.LJLLL(r3, r0)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.LLL(X.18go, X.18hL):void");
    }

    public final void LLLFZ(C2951218go c2951218go, C2954518hL c2954518hL) {
        TextView textView;
        C2954718hN c2954718hN = this.LL.LJIIL;
        if (c2954718hN.LIZ) {
            float f = c2954718hN.LJIIIZ;
            0c33 r1 = c2954518hL.LL;
            if (c2951218go.LJ) {
                f = 1.0f;
            }
            05CD.LIZJ(r1);
            r1.setAlpha(f);
        }
        C2954618hM c2954618hM = this.LL.LJIIJJI;
        if (c2954618hM.LIZ) {
            float f2 = c2954618hM.LJIIJ;
            if (c2954618hM.LJIIJJI == null || (textView = (TextView) ((RecyclerView.ViewHolder) c2954518hL).itemView.findViewById(2131389830)) == null) {
                textView = c2954518hL.LLJJIJI;
            }
            00fM.O4(c2951218go.LJ ? 1.0f : f2, textView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLI(X.C2951218go r7, X.C2954518hL r8, int r9) {
        /*
            r6 = this;
            com.bytedance.tux.icon.TuxIconView r2 = r8.LLJJIJIIJIL
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = r7.LIZ
            java.lang.String r0 = r0.extra
            r3 = 0
            if (r0 == 0) goto L3c
            java.util.List r0 = ddr.l.LJJJJZ(r0)
            if (r0 == 0) goto L57
            java.util.Iterator r5 = r0.iterator()
        L13:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r4 = r5.next()
            r0 = r4
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r0 = "Filter_intensity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L13
        L2c:
            kotlin.Pair r4 = (kotlin.Pair) r4
            if (r4 == 0) goto L57
            java.lang.Object r0 = r4.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto L57
        L3c:
            r2.setTuxIcon(r3)
            X.18gf r3 = r6.LL
            X.18h4 r2 = r3.LJIIJ
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L8c
            if (r9 != 0) goto L8c
            boolean r0 = r2.LJFF
            if (r0 != 0) goto L8c
            com.bytedance.tux.icon.TuxIconView r1 = r8.LLJJIJIIJIL
            int r0 = r2.LJI
            r1.setBackgroundResource(r0)
            return
        L55:
            r4 = r3
            goto L2c
        L57:
            X.05Dm r3 = new X.05Dm
            r3.<init>()
            X.18gf r0 = r6.LL
            X.18hJ r0 = r0.LJIILLIIL
            int r0 = r0.LJ
            r3.LIZ = r0
            r1 = 26
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r3.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r3.LIZJ = r0
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LJ = r0
            goto L3c
        L8c:
            com.bytedance.tux.icon.TuxIconView r1 = r8.LLJJIJIIJIL
            X.18hJ r0 = r3.LJIILLIIL
            int r0 = r0.LIZLLL
            r1.setBackgroundResource(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.LLLI(X.18go, X.18hL, int):void");
    }

    public final void LLLII(C2951218go c2951218go, C2954518hL c2954518hL) {
        int i;
        C2950318gf c2950318gf = this.LL;
        C2954318hJ c2954318hJ = c2950318gf.LJIILLIIL;
        if (!c2954318hJ.LIZ || (i = c2954318hJ.LJI) == 0) {
            return;
        }
        if (c2951218go.LIZJ) {
            c2954518hL.LL.setColorFilter(i);
        } else {
            Integer num = c2950318gf.LJIIL.LJIIJJI;
            c2954518hL.LL.setColorFilter((num == null || num.intValue() == 0) ? 0 : num.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIII(X.C2951218go r10, X.C2954518hL r11, int r12) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.LLLIIII(X.18go, X.18hL, int):void");
    }

    public final void LLLIIIIL(C2951218go c2951218go, C2954518hL c2954518hL, int i) {
        if (!c2951218go.LIZJ) {
            00fM.LLLLLLL(c2954518hL.LLJJIJIIJIL, 4);
            00fM.LJLZ(4, c2954518hL.LLJJJIL);
            C2954618hM c2954618hM = this.LL.LJIIJJI;
            if (c2954618hM.LIZ) {
                LLLIIIL(c2954518hL, c2954618hM.LIZJ);
                C2954618hM c2954618hM2 = this.LL.LJIIJJI;
                Function1<TextView, Unit> function1 = c2954618hM2.LJIILIIL;
                if (function1 == null || c2954618hM2.LJIIJJI == null) {
                    return;
                }
                function1.invoke(((RecyclerView.ViewHolder) c2954518hL).itemView.findViewById(2131389830));
                return;
            }
            return;
        }
        LLLI(c2951218go, c2954518hL, i);
        if (this.LL.LJIILLIIL.LIZ) {
            00fM.LLLLLLL(c2954518hL.LLJJIJIIJIL, 0);
            C2954618hM c2954618hM3 = this.LL.LJIIJJI;
            if (c2954618hM3.LIZ) {
                LLLIIIL(c2954518hL, c2954618hM3.LIZLLL);
                C2954618hM c2954618hM4 = this.LL.LJIIJJI;
                Function1<TextView, Unit> function12 = c2954618hM4.LJIIL;
                if (function12 != null && c2954618hM4.LJIIJJI != null) {
                    function12.invoke(((RecyclerView.ViewHolder) c2954518hL).itemView.findViewById(2131389830));
                }
            }
        }
        if (TextUtils.isEmpty(this.LL.LJIILLIIL.LJFF)) {
            return;
        }
        00fM.LJLZ(0, c2954518hL.LLJJJIL);
        c2954518hL.LLJJJIL.setText(this.LL.LJIILLIIL.LJFF);
    }

    public final void LLLIIIL(C2954518hL c2954518hL, int i) {
        if (this.LL.LJIIJJI.LJIIJJI != null) {
            ((TextView) ((RecyclerView.ViewHolder) c2954518hL).itemView.findViewById(2131389830)).setTextColor(i);
        } else {
            c2954518hL.LLJJIJI.setTextColor(i);
        }
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0015, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r12, int r13, java.util.List r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2954418hK.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.util.List):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws 09uT {
        int i2;
        ViewGroup viewGroup2;
        Function0<View> function0;
        ViewGroup viewGroup3;
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131561710, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (!this.LLJJJJ && (function0 = this.LL.LJIL.LIZ) != null) {
            View view = (View) function0.invoke();
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup3);
            }
            C2954718hN c2954718hN = this.LL.LJIIL;
            00DJ r4 = new 00DJ(0biU.LIZ(c2954718hN.LIZIZ), 0biU.LIZ(c2954718hN.LIZJ));
            ((ViewGroup.MarginLayoutParams) r4).topMargin = 0;
            r4.setMarginStart(0);
            ((ViewGroup.MarginLayoutParams) r4).leftMargin = 0;
            r4.leftToLeft = 2131389835;
            r4.topToTop = 2131389835;
            00fM.LJLLILLLL(4, view);
            view.setId(2131389829);
            constraintLayoutXe.findViewById(2131389833).addView(view, -1, r4);
        }
        boolean zLIZ = true;
        if (this.LL.LJIIL.LIZ) {
            00DY r2 = new 00DY();
            r2.LJII(constraintLayoutXe.findViewById(2131389833));
            C2950318gf c2950318gf = this.LL;
            C2954718hN c2954718hN2 = c2950318gf.LJIIL;
            int i3 = c2954718hN2.LIZIZ;
            int i4 = c2954718hN2.LIZJ;
            C2954318hJ c2954318hJ = c2950318gf.LJIILLIIL;
            int i5 = c2954318hJ.LIZIZ;
            int i6 = c2954318hJ.LIZJ;
            C2951918gv c2951918gv = c2950318gf.LJIILIIL;
            int i7 = c2951918gv.LIZIZ;
            int i8 = c2951918gv.LIZJ;
            LLLF(r2, 2131389835, i3, i4);
            LLLF(r2, 2131389837, i5, i6);
            LLLF(r2, 2131389838, i5, i6);
            LLLF(r2, 2131389831, i7, i8);
            if (this.LL.LJIIZILJ.LIZ) {
                LLLF(r2, 2131389828, 16, 16);
            }
            C2951918gv c2951918gv2 = this.LL.LJIILIIL;
            int i9 = c2951918gv2.LJI;
            int i10 = (i3 - i7) + i9;
            int i11 = (i4 - i8) + i9;
            int i12 = (i3 - 16) + 8;
            int i13 = (i4 - 16) + 8;
            int i14 = C2951018gm.LIZ[c2951918gv2.LJFF.ordinal()];
            if (i14 == 1) {
                i2 = 2131389835;
                r2.LJIIIZ(2131389831, 6, 2131389835, 6, 0biU.LIZ(i10));
                r2.LJIIIZ(2131389831, 4, 2131389835, 4, 0biU.LIZ(i11));
            } else {
                if (i14 != 2) {
                    throw new 09uT();
                }
                i2 = 2131389835;
                r2.LJIIIZ(2131389831, 6, 2131389835, 6, 0biU.LIZ(i10));
                r2.LJIIIZ(2131389831, 4, 2131389835, 4, 0biU.LIZ(-this.LL.LJIILIIL.LJI));
            }
            if (this.LL.LJIIZILJ.LIZ) {
                r2.LJIIIZ(2131389828, 6, i2, 6, 0biU.LIZ(i12));
                r2.LJIIIZ(2131389828, 4, i2, 4, 0biU.LIZ(i13));
            }
            r2.LIZIZ(constraintLayoutXe.findViewById(2131389833));
            0c33 r7 = constraintLayoutXe.findViewById(i2);
            Integer num = this.LL.LJIIL.LJ;
            if (num != null) {
                r7.setBGColor(num.intValue());
            }
            r7.setCornerRadius(0biU.LIZ(r3.LIZLLL));
        } else {
            00fM.LJZ(8, constraintLayoutXe.findViewById(2131389833));
        }
        00DY r72 = new 00DY();
        r72.LJII(constraintLayoutXe);
        LLLF(r72, 2131389833, ((Number) ((Pair) this.LLJJL.getValue()).getFirst()).intValue(), ((Number) ((Pair) this.LLJJL.getValue()).getSecond()).intValue());
        r72.LIZIZ(constraintLayoutXe);
        C2954618hM c2954618hM = this.LL.LJIIJJI;
        if (!c2954618hM.LIZ) {
            00DY r14 = new 00DY();
            r14.LJII(constraintLayoutXe);
            r14.LJIIIZ(2131389833, 3, 2131561710, 3, 0);
            r14.LIZIZ(constraintLayoutXe);
            00fM.LJLZ(8, (TextView) constraintLayoutXe.findViewById(2131389839));
        } else if (c2954618hM.LJIIJJI != null) {
            00fM.LJLZ(8, (TextView) constraintLayoutXe.findViewById(2131389839));
            Function0<TextView> function02 = this.LL.LJIIJJI.LJIIJJI;
            if (function02 != null) {
                TextView textView = (TextView) function02.invoke();
                int iIntValue = ((Number) ((Pair) this.LLJJL.getValue()).getFirst()).intValue();
                int i15 = this.LL.LJIIJJI.LJIIIIZZ;
                ViewParent parent2 = textView.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(textView, viewGroup2);
                }
                00DJ r3 = new 00DJ(0biU.LIZ(iIntValue), 0biU.LIZ(i15));
                ((ViewGroup.MarginLayoutParams) r3).topMargin = 0biU.LIZ(this.LL.LJIIJJI.LJII);
                r3.leftToLeft = 2131561710;
                r3.rightToRight = 2131561710;
                r3.topToBottom = 2131389833;
                r3.bottomToBottom = 2131561710;
                textView.setGravity(1);
                textView.setId(2131389830);
                constraintLayoutXe.addView(textView, -1, r3);
                if (this.LL.LJIIJJI.LJ == EnumC2954818hO.DOWN) {
                    00DY r11 = new 00DY();
                    r11.LJII(constraintLayoutXe);
                    r11.LJIIIZ(2131389833, 3, 2131561710, 3, 0);
                    r11.LIZIZ(constraintLayoutXe);
                }
            }
        } else {
            00fM.LJLZ(0, (TextView) constraintLayoutXe.findViewById(2131389839));
            ((TextView) constraintLayoutXe.findViewById(2131389839)).setTextSize(this.LL.LJIIJJI.LJI);
            if (this.LL.LJIIJJI.LJ == EnumC2954818hO.DOWN) {
                00DY r112 = new 00DY();
                r112.LJII(constraintLayoutXe);
                r112.LJIIIZ(2131389833, 3, 2131561710, 3, 0);
                r112.LJIIIZ(2131389839, 3, 2131389833, 4, 0biU.LIZ(this.LL.LJIIJJI.LJII));
                r112.LIZIZ(constraintLayoutXe);
            }
        }
        if (this.LL.LJIILIIL.LIZ) {
            00fM.LJLLLL(0, (ImageView) constraintLayoutXe.findViewById(2131389831));
            ((ImageView) constraintLayoutXe.findViewById(2131389831)).setImageResource(this.LL.LJIILIIL.LIZLLL);
        } else {
            00fM.LJLLLL(4, (ImageView) constraintLayoutXe.findViewById(2131389831));
        }
        if (this.LL.LJIILJJIL.LIZ) {
            00fM.LJLLL(0, (FrameLayout) constraintLayoutXe.findViewById(2131389836));
            constraintLayoutXe.findViewById(2131389836).setBackgroundResource(this.LL.LJIILJJIL.LIZJ);
            constraintLayoutXe.findViewById(2131389840).setAnimation(this.LL.LJIILJJIL.LIZIZ);
        } else {
            00fM.LJLLL(4, (FrameLayout) constraintLayoutXe.findViewById(2131389836));
        }
        if (this.LL.LJIILL.LIZ) {
            00DY r113 = new 00DY();
            r113.LJII(constraintLayoutXe);
            r113.LJIIIZ(2131367398, 3, 2131561710, 3, 0);
            r113.LJIIIZ(2131389833, 3, 2131367398, 4, 0biU.LIZ(4.0f));
            r113.LIZIZ(constraintLayoutXe);
            View viewFindViewById = constraintLayoutXe.findViewById(2131367398);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
                Integer num2 = this.LL.LJIILL.LIZIZ;
                if (num2 != null) {
                    viewFindViewById.setBackgroundResource(num2.intValue());
                }
            }
        } else {
            00fM.LJLLILLLL(8, constraintLayoutXe.findViewById(2131367398));
        }
        C2954518hL c2954518hL = new C2954518hL(constraintLayoutXe);
        try {
            View view2 = ((RecyclerView.ViewHolder) c2954518hL).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2954518hL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2954518hL).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.18hL" : C2954518hL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup4 = (ViewGroup) ((RecyclerView.ViewHolder) c2954518hL).itemView.getParent();
                    if (viewGroup4 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2954518hL).itemView, viewGroup4);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.18hL" : C2954518hL.class.getName();
        return c2954518hL;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        TextView textView;
        super.onViewRecycled(viewHolder);
        C2954618hM c2954618hM = this.LL.LJIIJJI;
        if (!c2954618hM.LIZ || c2954618hM.LJIIJJI == null || (textView = (TextView) viewHolder.itemView.findViewById(2131389830)) == null) {
            return;
        }
        textView.setText("");
        textView.requestLayout();
    }
}
