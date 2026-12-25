package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui;

import X.00Ke;
import X.00Kf;
import X.00fM;
import X.050n;
import X.0gmJ;
import X.0gmK;
import X.0gzf;
import X.0sCI;
import X.0sO2;
import X.17je;
import X.17k3;
import X.AnonymousClass0304;
import X.C03FD;
import X.C03K8;
import X.C03SI;
import X.C234541KvG;
import X.C234611KvN;
import X.C234641KvQ;
import X.C234691KvV;
import X.C234951Kvv;
import X.InterfaceC234751Kvb;
import X.InterfaceC235051Kw5;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateDetailSheetFragment;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorationTemplateDetailSheetFragment extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49Ky0jHELIOSO2E3LSYjOy4nISoiZzs2JTUgKDs2ZjAlZws2Kyo+KDs6JysYLCIjJCQ4LAs2PCQlJRw7LSA4Dz0yLygpJzs=";
    public DataChannel LLLLII;
    public ViewPager2 LLLLIIIILLL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public C234541KvG LLLLILI;
    public List<TemplateListItem> LLLLIIL = C03FD.INSTANCE;
    public 0sCI LLLLJ = 0sCI.LIZJ;
    public final C234641KvQ LLLLJI = new InterfaceC235051Kw5() { // from class: X.1KvQ
        @Override // X.InterfaceC235051Kw5
        public final void LIZ() {
            C234541KvG c234541KvG = this.LIZ.LLLLILI;
            if (c234541KvG == null) {
                return;
            }
            c234541KvG.notifyItemRangeChanged(0, c234541KvG.getItemCount(), "apply_loading");
        }
    };
    public final C234611KvN LLLLL = new 00Ke() { // from class: X.1KvN
        public final void onPageScrollStateChanged(int i) {
            boolean z;
            DecorationTemplateDetailSheetFragment decorationTemplateDetailSheetFragment = this.LL;
            if (i != 0) {
                z = true;
                if (i != 1) {
                    z = decorationTemplateDetailSheetFragment.LLLLIL;
                }
            } else {
                z = false;
            }
            decorationTemplateDetailSheetFragment.LLLLIL = z;
        }

        public final void onPageSelected(int i) {
            TemplateListItem templateListItem;
            DecorationTemplateDetailSheetFragment decorationTemplateDetailSheetFragment = this.LL;
            decorationTemplateDetailSheetFragment.LLLLIILL = i;
            if (decorationTemplateDetailSheetFragment.LLLLIILLL && decorationTemplateDetailSheetFragment.LLLLIL && (templateListItem = (TemplateListItem) C03SI.LJJLIIIJ(i, decorationTemplateDetailSheetFragment.LLLLIIL)) != null) {
                0s8F r3 = 0s8F.LIZ;
                String str = this.LL.LLLLJ.LIZIZ;
                Map mapLJII = 02y9.LJII();
                r3.getClass();
                0s8F.LIZ("slide", templateListItem, str, mapLJII);
            }
        }
    };

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567441, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        InterfaceC234751Kvb interfaceC234751KvbLIZ;
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null && (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel)) != null) {
            interfaceC234751KvbLIZ.LJJZZIII(this.LLLLJI);
        }
        ViewPager2 viewPager2 = this.LLLLIIIILLL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLL);
        }
        this.LLLLILI = null;
        this.LLLLIIIILLL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<TemplateListItem> list;
        0sCI r0;
        InterfaceC234751Kvb interfaceC234751KvbLIZ;
        super.onViewCreated(view, bundle);
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LLLLII);
        if (c234691KvVLIZ == null || (list = c234691KvVLIZ.LIZLLL) == null) {
            list = C03FD.INSTANCE;
        }
        this.LLLLIIL = list;
        if (c234691KvVLIZ == null || (r0 = c234691KvVLIZ.LJFF) == null) {
            r0 = 0sCI.LIZJ;
        }
        this.LLLLJ = r0;
        int i = c234691KvVLIZ != null ? c234691KvVLIZ.LJ : 0;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        this.LLLLIILL = C03K8.LJFF(i, 0, size);
        C234541KvG c234541KvG = new C234541KvG(this.LLLLII, this.LLLLIIL, new AwS557S0100000_36_I1(this, 97));
        this.LLLLILI = c234541KvG;
        this.LLLLIIIILLL = view.findViewById(2131369856);
        ViewPager2 viewPager2 = this.LLLLIIIILLL;
        if (viewPager2 == null) {
            return;
        }
        viewPager2.setPageTransformer(new 00Kf() { // from class: X.1KvP
            public final void LIZ(View view2, float f) {
                float fAbs = Math.abs(f);
                if (fAbs > 1.0f) {
                    fAbs = 1.0f;
                }
                float f2 = 1.0f - fAbs;
                float f3 = (0.100000024f * f2) + 0.9f;
                00fM.qc(view2, f3);
                00fM.Rc(view2, f3);
                view2.setTranslationZ(f2);
                00fM.md(view2, (-(f < 0.0f ? -1.0f : 1.0f)) * ((view2.getWidth() * (1.0f - f3)) / 2.0f));
            }
        });
        viewPager2.setOffscreenPageLimit(2);
        viewPager2.LJFF(this.LLLLL);
        AwS248S0300000_36_I1 awS248S0300000_36_I1 = new AwS248S0300000_36_I1(this, viewPager2, c234541KvG, 9);
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            HandlerHook.viewPost(viewPager2, new ARunnableS85S0100000_36_I1(awS248S0300000_36_I1, 34));
        } else {
            awS248S0300000_36_I1.invoke();
        }
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null && (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel)) != null) {
            interfaceC234751KvbLIZ.LJJJLZIJ(this.LLLLJI);
        }
        if (c234691KvVLIZ != null) {
            boolean z = c234691KvVLIZ.LJI;
            c234691KvVLIZ.LJI = false;
            if (z) {
                TemplateListItem templateListItem = (TemplateListItem) C03SI.LJJLIIIJ(this.LLLLIILL, this.LLLLIIL);
                if (templateListItem != null) {
                    HandlerHook.viewPost(viewPager2, new ARunnableS41S0300000_36_I1(this, viewPager2, templateListItem, 2));
                }
            }
        }
    }

    public final 17je pZ() {
        17je r5 = new 17je();
        r5.LIZ(050n.LJIJI(2131860615));
        r5.LJI = false;
        r5.LJII = 17k3.MID_CIRCLE_ICON;
        r5.LJ = AnonymousClass0304.LJ(new 0gzf(2131104955, new ACListenerS115S0100000_36_I1(this, 56)));
        return r5;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = true;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
