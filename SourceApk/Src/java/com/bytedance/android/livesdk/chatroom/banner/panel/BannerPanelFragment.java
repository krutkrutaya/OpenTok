package com.bytedance.android.livesdk.chatroom.banner.panel;

import X.00fM;
import X.030i;
import X.032D;
import X.036C;
import X.037A;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05lY;
import X.06mP;
import X.0ASE;
import X.0BIR;
import X.0Cww;
import X.0H0y;
import X.0H0z;
import X.0RDg;
import X.0TJX;
import X.0TmT;
import X.10Z2;
import X.C21580Mqk;
import X.C2203817kI;
import X.InterfaceC2204617kQ;
import Y.ARunnableS79S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.banner.panel.fragment.BannerPanelItemFragment;
import com.bytedance.android.livesdk.chatroom.banner.panel.model.BannerPanelItem;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageDraggableSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageV2OptimizeSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveCampaignCenterTabFlagSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BannerPanelFragment extends LiveSheetFragment implements 05lY, 037A {
    public static Integer LLLLLLLLL = null;
    public static Integer LLLLLLLLLL = null;
    public static Integer LLLLLLLZIL = null;
    public static Integer LLLLLLZ = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08HELIOSJyhiKy49JiA+Zz8yJiAgZw0yJispOx8yJiAgDz0yLygpJzs=";
    public String LLLLII;
    public List<BannerPanelItem> LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public ViewPager2 LLLLIILLL;
    public final SparseBooleanArray LLLLIL = new SparseBooleanArray();
    public String LLLLILI;
    public String LLLLJ;
    public String LLLLJI;
    public boolean LLLLL;
    public 036C LLLLLIL;
    public View LLLLLILLIL;
    public 032D LLLLLJIL;
    public AsS39S0100000_30_I1 LLLLLJLJLL;
    public boolean LLLLLL;
    public List<? extends 10Z2> LLLLLLIL;
    public Room LLLLLLJ;
    public InterfaceC2204617kQ LLLLLLL;

    public final BannerPanelItemFragment EZ(String str, boolean z) {
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(0Cww.LIZIZ(str));
        BannerPanelItemFragment bannerPanelItemFragment = new BannerPanelItemFragment(sparkContext);
        sparkContext.LJJJJZ(this);
        sparkContext.LJJLIIIJILLIZJL("fe_enter_from", z ? "live_room_banner" : "native_banner_tab");
        sparkContext.LJJLIIIJ(1, "banner_tab_show");
        Bundle bundle = new Bundle();
        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, bundle);
        bannerPanelItemFragment.setArguments(bundle);
        return bannerPanelItemFragment;
    }

    public final void FZ(int i) {
        String str;
        String str2;
        if (this.LLLLIL.get(i, false)) {
            return;
        }
        List<BannerPanelItem> list = this.LLLLIIIILLL;
        BannerPanelItem bannerPanelItem = list != null ? (BannerPanelItem) 03SI.LJJLIIIJ(i, list) : null;
        0H0z r3 = 0H0y.LIZ("livesdk_banner_multi_tab_show");
        r3.LJJIFFI();
        r3.LJJIIZ(bannerPanelItem != null ? bannerPanelItem.bannerId : null, "banner_id");
        r3.LJJIIZ(this.LLLLII, "enter_banner_id");
        r3.LJJIIZ(Integer.valueOf(i), "banner_detail_position");
        r3.LJJIIZ("live_take_detail", "banner_page");
        String str3 = "";
        if (bannerPanelItem == null || (str = bannerPanelItem.activityId) == null) {
            str = "";
        }
        r3.LJJIIZ(str, "activity_id");
        if (bannerPanelItem != null && (str2 = bannerPanelItem.bannerType) != null) {
            str3 = str2;
        }
        r3.LJJIIZ(str3, "banner_type");
        r3.LJJIIZ(bannerPanelItem != null ? bannerPanelItem.schema : null, "next_page_url");
        r3.LJJIIZ(bannerPanelItem != null ? bannerPanelItem.title : null, "tab_name");
        r3.LJJIIZ(this.LLLLIIL ? "anchor" : this.LLLLIILL ? "admin" : "viewer", "user_type");
        r3.LIZ();
        this.LLLLIL.put(i, true);
    }

    public final void HZ(String str, String str2) {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJIFFI();
        r3.LJJIIZ("0", "banner_id");
        r3.LJJIIZ(this.LLLLII, "enter_banner_id");
        r3.LJJIIZ(-1, "banner_detail_position");
        r3.LJJIIZ("live_take_detail", "banner_page");
        r3.LJJIIZ("0", "activity_id");
        r3.LJJIIZ("campaign_center", "banner_type");
        r3.LJJIIZ(this.LLLLJI, "next_page_url");
        r3.LJJIIZ("campaign_center", "tab_name");
        if (str2 != null) {
            r3.LJJIIZ(str2, "action_type");
        }
        r3.LJJIIZ(this.LLLLIIL ? "anchor" : this.LLLLIILL ? "admin" : "viewer", "user_type");
        r3.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ() {
        /*
            r6 = this;
            android.view.View r5 = r6.LLLLLILLIL
            if (r5 != 0) goto L5
            return
        L5:
            X.036C r0 = r6.LLLLLIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L33
            boolean r0 = r0.isSelected()
            if (r0 != r4) goto L33
            r2 = 1
        L12:
            X.032D r1 = r6.LLLLLJIL
            if (r1 == 0) goto L31
            int r0 = r1.getLayoutDirection()
            if (r0 != r4) goto L2f
            r0 = 1
        L1d:
            if (r1 == 0) goto L31
            boolean r0 = r1.canScrollHorizontally(r0)
            if (r0 != r4) goto L31
        L25:
            if (r2 != 0) goto L2d
            if (r4 == 0) goto L2d
        L29:
            X.00fM.LJLLILLLL(r3, r5)
            return
        L2d:
            r3 = 4
            goto L29
        L2f:
            r0 = -1
            goto L1d
        L31:
            r4 = 0
            goto L25
        L33:
            r2 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.banner.panel.BannerPanelFragment.IZ():void");
    }

    public final void JZ(int i) {
        036C r1 = this.LLLLLIL;
        if (r1 == null) {
            return;
        }
        int iIntValue = 0;
        boolean z = i == 0;
        r1.setSelected(z);
        Context contextLJIIIIZZ = C21580Mqk.LJIIIIZZ(r1.getContext());
        030i textView = r1.getTextView();
        if (z) {
            if (LLLLLLLLLL == null) {
                LLLLLLLLLL = Integer.valueOf(0RDg.LIZIZ(2131107826, contextLJIIIIZZ));
            }
            Integer num = LLLLLLLLLL;
            if (num != null) {
                iIntValue = num.intValue();
            }
        } else {
            if (LLLLLLLZIL == null) {
                LLLLLLLZIL = Integer.valueOf(0RDg.LIZIZ(2131107742, contextLJIIIIZZ));
            }
            Integer num2 = LLLLLLLZIL;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        }
        textView.setTextColor(iIntValue);
        IZ();
        032D r2 = this.LLLLLJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS79S0100000_30_I1(this, 48));
        }
    }

    public final void Kq(InterfaceC2204617kQ interfaceC2204617kQ) {
        this.LLLLLLL = interfaceC2204617kQ;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return C2203817kI.LIZ(context);
    }

    public final void LLLLILI(boolean z) {
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void close() {
        0TJX.LIZ(this.LLLIIIIL.LJIIIZ);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final boolean dZ() {
        return LiveBannerPageDraggableSetting.INSTANCE.enable();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569342, layoutInflater, viewGroup, false);
        if (LiveBannerPageV2OptimizeSetting.INSTANCE.enableTabRecyclerView()) {
            0TmT.LIZ((int) 050n.LIZIZ(26.0f), 1, viewXe);
            return viewXe;
        }
        0TmT.LIZ((int) 050n.LIZIZ(12.0f), 1, viewXe);
        return viewXe;
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        InterfaceC2204617kQ interfaceC2204617kQ = this.LLLLLLL;
        if (interfaceC2204617kQ != null) {
            interfaceC2204617kQ.onActivityResult(i, i2, intent);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        String str;
        String str2;
        String str3;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLLLII = arguments != null ? arguments.getString("focus_banner_id") : null;
        Bundle arguments2 = getArguments();
        this.LLLLIIIILLL = arguments2 != null ? arguments2.getParcelableArrayList("banner_list") : null;
        Bundle arguments3 = getArguments();
        boolean z = false;
        this.LLLLIIL = arguments3 != null ? arguments3.getBoolean("is_anchor", false) : false;
        Bundle arguments4 = getArguments();
        this.LLLLIILL = arguments4 != null ? arguments4.getBoolean("is_admin", false) : false;
        Bundle arguments5 = getArguments();
        this.LLLLILI = arguments5 != null ? arguments5.getString("campaign_center_tab_icon_url") : null;
        Bundle arguments6 = getArguments();
        this.LLLLJ = arguments6 != null ? arguments6.getString("campaign_center_tab_title") : null;
        Bundle arguments7 = getArguments();
        this.LLLLJI = arguments7 != null ? arguments7.getString("campaign_center_tab_schema_url") : null;
        if (LiveCampaignCenterTabFlagSetting.INSTANCE.enable() && LiveBannerPageV2OptimizeSetting.INSTANCE.enableTabRecyclerView() && (str = this.LLLLILI) != null && !c0.LJJJJJ(str) && (str2 = this.LLLLJ) != null && !c0.LJJJJJ(str2) && (str3 = this.LLLLJI) != null && !c0.LJJJJJ(str3)) {
            z = true;
        }
        this.LLLLL = z;
        this.LLLLLLJ = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public final void onDestroy() {
        SparkFragment sparkFragment;
        SparkFragment sparkFragment2;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        this.LLLLLLL = null;
        List<? extends 10Z2> list = this.LLLLLLIL;
        if (list != null) {
            for (10Z2 r2 : list) {
                SparkFragment sparkFragment3 = r2.LIZJ;
                if ((sparkFragment3 instanceof SparkFragment) && (sparkFragment2 = sparkFragment3) != null) {
                    String str = SparkFragment._pnsPageId;
                    sparkFragment2.gZ(true);
                }
                SparkFragment sparkFragment4 = r2.LIZJ;
                if ((sparkFragment4 instanceof SparkFragment) && (sparkFragment = sparkFragment4) != null) {
                    sparkFragment.finish();
                }
            }
        }
        this.LLLLLLIL = null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        032D r0;
        AsS39S0100000_30_I1 asS39S0100000_30_I1 = this.LLLLLJLJLL;
        if (asS39S0100000_30_I1 != null && (r0 = this.LLLLLJIL) != null) {
            r0.removeOnScrollListener(asS39S0100000_30_I1);
        }
        this.LLLLLJLJLL = null;
        this.LLLLLJIL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLIILLL = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (LiveBannerPageV2OptimizeSetting.INSTANCE.enableTabRecyclerView() || (viewFindViewById = view.findViewById(2131370179)) == null) {
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        float fLIZIZ = (int) 050n.LIZIZ(12.0f);
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        if (04jJ.LIZJ(IRoomFunctionService.class).kI1(this.LLLLLLJ, (DataChannel) null)) {
            gradientDrawable.setColor(0RDg.LIZIZ(2131107738, viewFindViewById.getContext()));
        } else {
            gradientDrawable.setColor(0RDg.LIZIZ(2131107737, viewFindViewById.getContext()));
        }
        viewFindViewById.setBackground(gradientDrawable);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0723  */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.17jc, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C2199817je pZ() {
        /*
            Method dump skipped, instructions count: 1830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.banner.panel.BannerPanelFragment.pZ():X.17je");
    }

    public final void refresh() {
    }
}
