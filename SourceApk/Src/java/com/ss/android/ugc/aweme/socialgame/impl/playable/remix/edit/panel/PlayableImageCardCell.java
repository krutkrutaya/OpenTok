package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel;

import X.04BV;
import X.04Ct;
import X.07QX;
import X.0959;
import X.0961;
import X.09SS;
import X.09uT;
import X.0Xc4;
import X.0bOA;
import X.0c1j;
import X.10yv;
import X.C0DFR;
import X.C128000fM;
import X.C1Ek6;
import X.C1Ek7;
import X.C259851GhP;
import X.C259871GhR;
import X.C259881GhS;
import X.C751302xh;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PlayableImageCardCell extends PowerCell<C259851GhP> {
    public SmartImageView LL;
    public View LLJJIJI;
    public TuxSpinner LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public String LLJJJJ;

    public final void g6(boolean z) {
        View view = this.LLJJJIL;
        if (view != null) {
            view.setBackgroundResource(z ? 2130973424 : 2130973426);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view2);
        }
    }

    public final int getLayoutId() {
        return 2131566252;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void h6(C1Ek6 c1Ek6) throws 09uT {
        int i = C1Ek7.LIZ[c1Ek6.ordinal()];
        if (i == 1) {
            View view = this.LLJJIJI;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            TuxSpinner tuxSpinner = this.LLJJIJIIJIL;
            if (tuxSpinner != null) {
                C128000fM.LJLLILLLL(8, tuxSpinner);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                C128000fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        if (i == 2) {
            View view3 = this.LLJJIJI;
            if (view3 != null) {
                C128000fM.LJLLILLLL(0, view3);
            }
            TuxSpinner tuxSpinner2 = this.LLJJIJIIJIL;
            if (tuxSpinner2 != null) {
                C128000fM.LJLLILLLL(0, tuxSpinner2);
            }
            View view4 = this.LLJJIJIL;
            if (view4 != null) {
                C128000fM.LJLLILLLL(8, view4);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        View view5 = this.LLJJIJI;
        if (view5 != null) {
            C128000fM.LJLLILLLL(0, view5);
        }
        TuxSpinner tuxSpinner3 = this.LLJJIJIIJIL;
        if (tuxSpinner3 != null) {
            C128000fM.LJLLILLLL(8, tuxSpinner3);
        }
        View view6 = this.LLJJIJIL;
        if (view6 != null) {
            C128000fM.LJLLILLLL(0, view6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C259851GhP c259851GhP) throws 09uT {
        View view = this.itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -1;
        if (this.itemView.getWidth() <= 0) {
            layoutParams.height = c259851GhP.LLJJJ;
        }
        C128000fM.U5(view, layoutParams);
        View view2 = this.itemView;
        String str = c259851GhP.LL.label;
        if (c0.LJJJJJ(str)) {
            str = c259851GhP.LL.id;
        }
        view2.setContentDescription(str);
        String str2 = c259851GhP.LLJJIJI;
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            String string = c0.LJLJJI(str2).toString();
            if (!Intrinsics.LJI(string, this.LLJJJJ)) {
                this.LLJJJJ = string;
                if (string.length() == 0) {
                    smartImageView.setController((0959) null);
                    smartImageView.setImageDrawable((Drawable) null);
                } else if (C259881GhS.LIZ(string)) {
                    0961 r1 = 09SS.LJIIIIZZ(string);
                    r1.LJJ = C0DFR.CENTER_CROP;
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                    r1.LJJIFFI(smartImageView);
                    C128000fM.c3(r1);
                } else if (w.LJJIIZ(string, "content://", false) || w.LJJIIZ(string, "file://", false)) {
                    0961 r12 = 09SS.LJFF(UriProtector.parse(string));
                    r12.LJJ = C0DFR.CENTER_CROP;
                    r12.LJIL = Bitmap.Config.ARGB_8888;
                    r12.LJJIFFI(smartImageView);
                    C128000fM.c3(r12);
                } else {
                    C751302xh c751302xh = new C751302xh(string);
                    if (c751302xh.isFile()) {
                        0961 r13 = 09SS.LJI(c751302xh);
                        r13.LJJ = C0DFR.CENTER_CROP;
                        r13.LJIL = Bitmap.Config.ARGB_8888;
                        r13.LJJIFFI(smartImageView);
                        C128000fM.c3(r13);
                    } else {
                        smartImageView.setController((0959) null);
                        smartImageView.setImageDrawable((Drawable) null);
                    }
                }
            }
        }
        g6(c259851GhP.LLJJIJIL);
        h6(c259851GhP.LLJJIJIIJIL);
    }

    public final void onBindItemView(07QX r5, List list) throws 09uT {
        C259851GhP c259851GhP = (C259851GhP) r5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C259871GhR) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            onBindItemView(c259851GhP);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C259871GhR c259871GhR = (C259871GhR) it.next();
            if (c259871GhR.LIZ) {
                g6(c259851GhP.LLJJIJIL);
            }
            if (c259871GhR.LIZIZ) {
                h6(c259851GhP.LLJJIJIIJIL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() throws Resources.NotFoundException {
        Integer numLIZJ;
        Integer numLIZJ2;
        this.LL = this.itemView.findViewById(2131393198);
        this.LLJJIJI = this.itemView.findViewById(2131393193);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131393192);
        this.LLJJIJIL = this.itemView.findViewById(2131393196);
        this.LLJJJ = this.itemView.findViewById(2131393190);
        this.LLJJJIL = this.itemView.findViewById(2131393197);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null && (numLIZJ2 = 04Ct.LIZJ(2131100605, smartImageView.getContext())) != null) {
            smartImageView.setBackground(new 0c1j(numLIZJ2.intValue()));
        }
        float dimension = 0.0f;
        try {
            float dimension2 = this.itemView.getResources().getDimension(2131296266);
            if (dimension2 > 0.0f) {
                this.itemView.setOutlineProvider(new 10yv(dimension2, 19));
                this.itemView.setClipToOutline(true);
            }
        } catch (Resources.NotFoundException unused) {
        }
        View view = this.LLJJJ;
        if (view != null && (numLIZJ = 04Ct.LIZJ(2131100606, this.itemView.getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            float fLIZIZ = 04BV.LIZIZ(3);
            try {
                dimension = this.itemView.getResources().getDimension(2131296266);
            } catch (Resources.NotFoundException unused2) {
            }
            view.setBackground(new 0Xc4(iIntValue, fLIZIZ, dimension));
        }
        this.itemView.addOnLayoutChangeListener(0bOA.LL);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 6), this.itemView);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            C128000fM.L7(new AbS667S0100000_34_I1(this, 7), view2);
        }
    }
}
