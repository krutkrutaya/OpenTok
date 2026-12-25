package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration;

import X.00Ke;
import X.00fM;
import X.02zH;
import X.03G6;
import X.03K8;
import X.048Z;
import X.04BV;
import X.050n;
import X.05Bb;
import X.08hw;
import X.08z8;
import X.0GOT;
import X.0GOa;
import X.0Rzo;
import X.0TEy;
import X.0TQY;
import X.0TmT;
import X.17je;
import X.1KvV;
import X.1Kvv;
import X.C123310rwh;
import X.C143710soV;
import X.C143740soY;
import X.C143770sob;
import X.C143780soc;
import X.C143870sol;
import X.C143890son;
import X.C144240spM;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.common.PreloadLinearLayoutManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.MultiGuestDecorationDesignPageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestDecorationTemplateSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestDecorationDialog extends LiveSheetFragment {
    public static long LLLLLJIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZy49Ky0jO2E3LSYjOy4nISoiZwImJDElDjo2OzEILCw8OiQ4ICA9DCwtJSA0";
    public DataChannel LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C143890son LLLLIIL;
    public ViewPager2 LLLLIILL;
    public 03G6 LLLLIILLL;
    public boolean LLLLIL;
    public Integer LLLLILI;
    public final C143870sol LLLLJ = new 0GOT() { // from class: X.0sol
        public final void LIZ(0GOa r1) {
        }

        public final void LIZIZ(0GOa r4) {
            MultiGuestDecorationDialog multiGuestDecorationDialog = this.LIZ;
            ViewPager2 viewPager2 = multiGuestDecorationDialog.LLLLIILL;
            if (viewPager2 == null || multiGuestDecorationDialog.LLLLIL) {
                return;
            }
            int currentItem = viewPager2.getCurrentItem();
            int i = r4.LJFF;
            if (currentItem != i) {
                viewPager2.LJIIIIZZ(i, true);
            }
        }

        public final void LIZJ(0GOa r1) {
        }
    };
    public final C143780soc LLLLJI = new 00Ke() { // from class: X.0soc
        public final void onPageSelected(int i) {
            0GOa r2;
            1KvV r0 = 1Kvv.LIZ(this.LL.LLLLII);
            if (r0 != null) {
                r0.LIZ = i;
            }
            this.LL.FZ(i);
            03G6 r1 = this.LL.LLLLIILLL;
            if (r1 == null || r1.getSelectedTabPosition() == i || (r2 = r1.LJII(i)) == null) {
                return;
            }
            this.LL.LLLLIL = true;
            r2.LIZ();
            this.LL.LLLLIL = false;
        }
    };
    public final 02zH LLLLL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 112));
    public final 02zH LLLLLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 110));
    public final 02zH LLLLLILLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 111));

    public static boolean HZ() {
        return MultiGuestDecorationTemplateSetting.INSTANCE.isEnable();
    }

    public final 0TEy EZ() {
        return (0TEy) this.LLLLLIL.getValue();
    }

    public final void FZ(int i) {
        C144240spM c144240spM;
        String str;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        Integer num = this.LLLLILI;
        if (num == null || num.intValue() != i) {
            this.LLLLILI = Integer.valueOf(i);
            String str2 = i == 1 ? "templates_tab" : "design_tab";
            MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
            String str3 = null;
            boolean z = (multiGuestDataHolderLJJII == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLJJII.LIZIZ()) == null || multiLiveAnchorPanelSettingsLIZIZ.showAvailableSpot != 3) ? false : true;
            1KvV r0 = 1Kvv.LIZ(this.LLLLII);
            if (r0 != null && (c144240spM = r0.LIZJ) != null && (str = c144240spM.LIZLLL) != null && str.length() > 0) {
                str3 = str;
            }
            C123310rwh.LJI(str2, str3, z);
        }
    }

    public final void LLJILLL(int i) {
        LLLLLJIL = 0L;
        if (HZ()) {
            return;
        }
        ((C143770sob) this.LLLLL.getValue()).LIZIZ();
    }

    public final int getThemeOverlay(Context context) {
        return HZ() ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final int iZ() {
        return HZ() ? 2131369880 : 2131390541;
    }

    public final boolean isLight(Context context) {
        if (HZ()) {
            return false;
        }
        return 0Rzo.LIZIZ(this, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(HZ() ? 2131567448 : 2131569076, layoutInflater, viewGroup, false);
        if (HZ()) {
            this.LLLLIILLL = viewXe.findViewById(2131369895);
            this.LLLLIILL = viewXe.findViewById(2131369880);
            08hw r2 = new 08hw();
            r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(26));
            r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(26));
            r2.LIZIZ = 2131109107;
            viewXe.setBackground(r2.LIZ(viewXe.getContext()));
        }
        return viewXe;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (HZ()) {
            return;
        }
        EZ().LLJZ();
    }

    public final void onDestroyView() {
        03G6 r1 = this.LLLLIILLL;
        if (r1 != null) {
            r1.LJIIL(this.LLLLJ);
        }
        ViewPager2 viewPager2 = this.LLLLIILL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLJI);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        03G6 r4;
        super.onViewCreated(view, bundle);
        if (!HZ()) {
            this.LLLLIIIILLL = view.findViewById(2131390541);
            PreloadLinearLayoutManager preloadLinearLayoutManager = new PreloadLinearLayoutManager(getContext());
            RecyclerView recyclerView = this.LLLLIIIILLL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(preloadLinearLayoutManager);
            }
            RecyclerView recyclerView2 = this.LLLLIIIILLL;
            if (recyclerView2 != null) {
                recyclerView2.setOverScrollMode(2);
            }
            RecyclerView recyclerView3 = this.LLLLIIIILLL;
            if (recyclerView3 != null) {
                recyclerView3.setAdapter(EZ());
            }
            ((C143770sob) this.LLLLL.getValue()).LIZLLL = new C143710soV(this);
            ((C143770sob) this.LLLLL.getValue()).LJ = new C143740soY(this);
            EZ().LLJLLIL(((C143770sob) this.LLLLL.getValue()).LIZJ());
            this.LLLLIIL = new C143890son(this.LLLLIIIILLL);
            RecyclerView recyclerView4 = this.LLLLIIIILLL;
            if (recyclerView4 != null) {
                HandlerHook.viewPost(recyclerView4, new ARunnableS73S0100000_24_I1(this, 13));
            }
            0TQY.LIZ.getClass();
            0TQY.LIZ(view);
            return;
        }
        View viewFindViewById = view.findViewById(2131370179);
        if (viewFindViewById != null) {
            0TmT.LIZ(05Bb.LIZJ(04BV.LIZIZ(26)), 1, viewFindViewById);
        }
        ViewPager2 viewPager2 = this.LLLLIILL;
        if (viewPager2 == null || (r4 = this.LLLLIILLL) == null) {
            return;
        }
        final DataChannel dataChannel = this.LLLLII;
        viewPager2.setAdapter(new FragmentStateAdapter(this, dataChannel) { // from class: X.0som
            public final DataChannel LLJJL;

            {
                this.LLJJL = dataChannel;
            }

            public final Fragment LLJLLIL(int i) {
                if (i == 0) {
                    MultiGuestDecorationDesignPageFragment multiGuestDecorationDesignPageFragment = new MultiGuestDecorationDesignPageFragment();
                    multiGuestDecorationDesignPageFragment.LL = this.LLJJL;
                    return multiGuestDecorationDesignPageFragment;
                }
                DecorationTemplateListFragment decorationTemplateListFragment = new DecorationTemplateListFragment();
                decorationTemplateListFragment.LL = this.LLJJL;
                return decorationTemplateListFragment;
            }

            public final int getItemCount() {
                return 2;
            }
        });
        0GOa r5 = r4.LJIIIZ();
        r5.LIZIZ(050n.LJIJI(2131859763));
        r4.LIZIZ(r5, r4.LLJJJIL.size(), r4.LLJJJIL.isEmpty());
        0GOa r52 = r4.LJIIIZ();
        r52.LIZIZ(050n.LJIJI(2131860615));
        r4.LIZIZ(r52, r4.LLJJJIL.size(), r4.LLJJJIL.isEmpty());
        1KvV r0 = 1Kvv.LIZ(this.LLLLII);
        int iLJFF = r0 != null ? 03K8.LJFF(r0.LIZ, 0, 1) : 0;
        viewPager2.LJIIIIZZ(iLJFF, false);
        0GOa r02 = r4.LJII(iLJFF);
        if (r02 != null) {
            r02.LIZ();
        }
        FZ(iLJFF);
        r4.LIZ(this.LLLLJ);
        viewPager2.LJFF(this.LLLLJI);
    }

    public final 17je pZ() {
        if (HZ()) {
            return new 17je();
        }
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131859763));
        r1.LJI = false;
        r1.LJ = (ArrayList) this.LLLLLILLIL.getValue();
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = true;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(26));
        return sheetOptions;
    }
}
