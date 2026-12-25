package com.bytedance.android.live.design.view.sheet.action;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.05CD;
import X.0RDg;
import X.0gcm;
import X.0riD;
import X.0riE;
import X.0riF;
import X.0riH;
import X.0rsX;
import X.0rsZ;
import X.0rse;
import X.0rtm;
import X.0rtn;
import X.0rto;
import X.C0158034t;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveFixedHeightSheetDialog;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveActionSheetDialog extends LiveFixedHeightSheetDialog {
    public static final /* synthetic */ int LLLIZZ = 0;
    public LinearLayout LLLIIL;
    public View LLLIILIL;
    public TextView LLLIL;
    public final List<0riE> LLLILZ;
    public CharSequence LLLILZJ;
    public 0riF LLLILZLLLI;

    public LiveActionSheetDialog(Context context, int i) {
        super(context, i);
        this.LLLILZ = new ArrayList();
    }

    public LiveActionSheetDialog(Context context, 0rtm r9) throws Resources.NotFoundException {
        List list;
        super(context, (0rto) r9);
        this.LLLILZ = new ArrayList();
        this.LLLILZJ = null;
        List list2 = r9.LIZJ;
        if (list2 != null && !((ArrayList) list2).isEmpty()) {
            Iterator it = ((ArrayList) r9.LIZJ).iterator();
            while (it.hasNext()) {
                0rtn r1 = (0rtn) it.next();
                int size = ((ArrayList) this.LLLILZ).size();
                if (size >= 0 && size <= ((ArrayList) this.LLLILZ).size() && r1 != null && (list = r1.LIZIZ) != null && !list.isEmpty()) {
                    0riE r4 = new 0riE();
                    Iterator it2 = r1.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        ((ArrayList) r4.LIZIZ).add(new 0riF((0rsX) it2.next()));
                    }
                    boolean z = size == ((ArrayList) this.LLLILZ).size();
                    ListProtector.add(this.LLLILZ, size, r4);
                    if (this.LLLIIL != null) {
                        if (z && size > 0) {
                            LJLJJI(LJLJLJ(size) - 1, (0riH) ListProtector.get(this.LLLILZ, size - 1));
                        }
                        LJLJI(size, LJLJLJ(size), r4);
                    }
                    LJLJJL();
                }
            }
        }
        0rsZ r12 = r9.LIZLLL;
        if (r12 != null) {
            this.LLLILZLLLI = new 0riF(r12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLILLLLZI(boolean z, int i, 0riF r9) throws Resources.NotFoundException {
        0rsX r3 = r9.LIZIZ;
        C0158034t c0158034t = new C0158034t(getContext(), null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c0158034t);
        c0158034t.setLayoutParams(layoutParams);
        LJLJL(r3, c0158034t);
        this.LLLIIL.addView(c0158034t, i);
        r9.LIZJ = c0158034t;
        if (z) {
            int i2 = i + 1;
            if (((0riH) r9).LIZ == null) {
                View view = new View(getContext());
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, view.getContext().getResources().getDimensionPixelSize(2131297473));
                0rse r1 = r9.LIZIZ;
                if ((r1 instanceof 0rse) && r1.LJ != null) {
                    int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(2131297503);
                    layoutParams2.rightMargin = dimensionPixelSize;
                    layoutParams2.leftMargin = dimensionPixelSize;
                }
                00fM.U5(view, layoutParams2);
                view.setBackgroundColor(0RDg.LIZIZ(2131109126, view.getContext()));
                this.LLLIIL.addView(view, i2);
                ((0riH) r9).LIZ = view;
            }
        }
    }

    public final void LJLJI(int i, int i2, 0riE r8) throws Resources.NotFoundException {
        List list = r8.LIZIZ;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            boolean z = true;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 >= ((ArrayList) r8.LIZIZ).size() - 1) {
                z = false;
            }
            LJLILLLLZI(z, i2, (0riF) ListProtector.get(arrayList, i3));
            i2 += 2;
            i3++;
        }
        if (i < ((ArrayList) this.LLLILZ).size() - 1) {
            LJLJJI(LJLJLJ(i + 1) - 1, r8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJJI(int i, 0riH r6) {
        if (r6.LIZ == null) {
            View view = new View(getContext());
            00fM.U5(view, new LinearLayout.LayoutParams(-1, view.getContext().getResources().getDimensionPixelSize(2131297527)));
            view.setBackgroundColor(0RDg.LIZIZ(2131109110, view.getContext()));
            this.LLLIIL.addView(view, i);
            r6.LIZ = view;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL() {
        /*
            r4 = this;
            android.view.View r0 = r4.LLLIILIL
            if (r0 == 0) goto L63
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            java.util.List<X.0riE> r0 = r4.LLLILZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            r3 = 0
            if (r0 <= 0) goto L64
            java.util.List<X.0riE> r0 = r4.LLLILZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.0riE r0 = (X.0riE) r0
            java.util.List r0 = r0.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 <= 0) goto L64
            java.util.List<X.0riE> r0 = r4.LLLILZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.0riE r0 = (X.0riE) r0
            java.util.List r0 = r0.LIZIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.0riF r0 = (X.0riF) r0
            X.0rsX r1 = r0.LIZIZ
            java.lang.CharSequence r0 = r4.LLLILZJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L64
            boolean r0 = r1 instanceof X.0rse
            if (r0 == 0) goto L64
            X.0rse r1 = (X.0rse) r1
            android.graphics.drawable.Drawable r0 = r1.LJ
            if (r0 == 0) goto L64
            android.view.View r0 = r4.LLLIILIL
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131297506(0x7f0904e2, float:1.8212959E38)
            int r0 = r1.getDimensionPixelSize(r0)
            r2.topMargin = r0
        L5e:
            android.view.View r0 = r4.LLLIILIL
            X.00fM.U5(r0, r2)
        L63:
            return
        L64:
            r2.topMargin = r3
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog.LJLJJL():void");
    }

    public final void LJLJJLL() {
        if (this.LLLIL != null) {
            if (TextUtils.isEmpty(this.LLLILZJ)) {
                00fM.LJLZ(8, this.LLLIL);
            } else {
                this.LLLIL.setText(this.LLLILZJ);
                00fM.LJLZ(0, this.LLLIL);
            }
        }
        LJLJJL();
    }

    public final void LJLJL(0rsX r3, C0158034t c0158034t) {
        if (r3 instanceof 0rse) {
            c0158034t.setIcon(((0rse) r3).LJ);
        }
        c0158034t.setIsShowRedDotView(r3.LIZLLL);
        c0158034t.setText(r3.LIZ);
        00fM.j8(c0158034t, new 0riD(this, r3, c0158034t));
        c0158034t.setEnabled(true);
        int i = r3.LIZIZ;
        c0158034t.LLJJIJIL.LJI(i);
        c0158034t.LLJJJJLIIL.LJI(i);
    }

    public final int LJLJLJ(int i) {
        int size = 0;
        for (int i2 = 0; i2 < i; i2++) {
            size += ((ArrayList) ((0riE) ListProtector.get(this.LLLILZ, i2)).LIZIZ).size() * 2;
        }
        return size;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveFixedHeightSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        super.onCreate(bundle);
        setContentView(00fM.we(2131563634, getLayoutInflater(), (ViewGroup) null), new ViewGroup.LayoutParams(-1, -2));
        this.LLLIL = (TextView) findViewById(2131362126);
        this.LLLIIL = (LinearLayout) findViewById(2131362123);
        01Ab.LJIILIIL(this.LLLIIL, new 0gcm(getContext().getResources().getDimensionPixelSize(2131297504), getContext().getResources().getDimensionPixelSize(2131297493)));
        01AZ.LIZJ(this.LLLIIL);
        View viewFindViewById = findViewById(2131362125);
        this.LLLIILIL = viewFindViewById;
        if (this.LLLIL == null || this.LLLIIL == null || viewFindViewById == null) {
            return;
        }
        LJLJJLL();
        for (int i = 0; i < ((ArrayList) this.LLLILZ).size(); i++) {
            LJLJI(i, LJLJLJ(i), (0riE) ListProtector.get(this.LLLILZ, i));
        }
        LinearLayout linearLayout = this.LLLIIL;
        if (linearLayout == null || this.LLLILZLLLI == null) {
            return;
        }
        LJLJJI(linearLayout.getChildCount(), this.LLLILZLLLI);
        LJLILLLLZI(false, this.LLLIIL.getChildCount(), this.LLLILZLLLI);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveFixedHeightSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog, com.bytedance.android.live.design.app.LifecycleAwareDialog
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog
    public final void setTitle(int i) {
        setTitle(getContext().getResources().getString(i));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog
    public final void setTitle(CharSequence charSequence) {
        this.LLLILZJ = charSequence;
        LJLJJLL();
    }
}
