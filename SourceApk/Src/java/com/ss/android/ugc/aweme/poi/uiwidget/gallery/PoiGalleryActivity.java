package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.00KS;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.031L;
import X.03KK;
import X.03SI;
import X.04BQ;
import X.04Ct;
import X.04DR;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.06i6;
import X.09uO;
import X.0BIb;
import X.0Kds;
import X.0Kdt;
import X.0UF1;
import X.0UF5;
import X.0c2D;
import X.0dkb;
import X.0lKK;
import X.0n67;
import X.0pzz;
import X.C11957119v;
import X.C11960119y;
import X.C11AS;
import X.C11O4;
import X.C1642012tu;
import Y.ACListenerS107S0100000_28_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlHELIOSLSg2PGsrKCM/LTc1Zx88IQItJSM2OjwNKjs6Piw4MA==";
    public C11957119v LLJLL;
    public 0c2D LLJLLIL;
    public ViewPager LLJLLL;
    public C11O4 LLJZ;
    public FrameLayout LLJZIJLIL;
    public View LLL;
    public TuxIconView LLLF;
    public View LLLFF;
    public TuxActionSheet LLLFFI;
    public 0BIb LLLFZ;
    public final 02zH LL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(443), "poi_gallery_images", ArrayList.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(442), "poi_gallery_index", Integer.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(444), "poi_gallery_need_report", Boolean.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(441), "poi_gallery_image_ids", ArrayList.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(445), "poi_gallery_uid", String.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(369), "poi_gallery_anchor_data", ArrayList.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(373), "mob_data", PoiInnerPageMobData.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(377), "poi_track_params", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(374), "poi_biz_info", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(370), "bottom_button", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(372), "lynx_view_data", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(371), "disable_audience_focus", Boolean.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(375), "source_btm_token", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(376), "thumbnail_urls", ArrayList.class);
    public final 02zH LLLI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1247));
    public final 02zH LLLII = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1246));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1243));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1244));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1245));

    public final JSONObject LLLLZ() throws JSONException {
        ViewPager viewPager = this.LLJLLL;
        int currentItem = viewPager != null ? viewPager.getCurrentItem() : LLLLZLLIL();
        JSONObject jSONObject = new JSONObject();
        BottomButtonData bottomButtonDataLLLLZIL = LLLLZIL();
        String str = bottomButtonDataLLLLZIL != null ? bottomButtonDataLLLLZIL.callbackId : null;
        if (str == null) {
            str = "";
        }
        jSONObject.put("callbackId", str);
        jSONObject.put("index", currentItem);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(currentItem, LLLLZLL());
        jSONObject.put("image_url", objLJJLIIIJ != null ? objLJJLIIIJ : "");
        return jSONObject;
    }

    public final BottomButtonData LLLLZIL() {
        return (BottomButtonData) this.LLLIIII.getValue();
    }

    public final ArrayList<String> LLLLZLL() {
        return (ArrayList) this.LL.getValue();
    }

    public final int LLLLZLLIL() {
        if (((Number) this.LLJJIJI.getValue()).intValue() < 0 || ((Number) this.LLJJIJI.getValue()).intValue() >= LLLLZLL().size()) {
            return 0;
        }
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        06i6.LIZIZ(this.LLLFF);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v27, types: [X.11AS, android.view.View] */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        String str;
        String str2;
        String str3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onCreate", true);
        activityConfiguration(new AwS549S0100000_28_I1(this, 484));
        super.onCreate(bundle);
        setContentView(2131564672);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
        this.LLJLLL = findViewById(2131386319);
        this.LLJLLIL = findViewById(2131386297);
        this.LLJZ = (C11O4) findViewById(2131386315);
        this.LLJZIJLIL = (FrameLayout) findViewById(2131386314);
        this.LLL = findViewById(2131386294);
        this.LLLF = findViewById(2131386293);
        this.LLLFF = findViewById(2131386299);
        0UF1 r8 = new 0UF1();
        ((BaseSheet) r8.LIZ).LLJJJIL = 2131886950;
        0UF5 r6 = new 0UF5();
        r6.LIZJ(2130774037);
        r6.LIZIZ(2131850168);
        r6.LIZ(new AwS549S0100000_28_I1(this, 741));
        r8.LIZ(new 0UF5[]{r6});
        this.LLLFFI = r8.LIZJ();
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            TuxIconView tuxIconViewFindViewById = findViewById(2131386313);
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS107S0100000_28_I1(this, 153));
        }
        ArrayList<String> arrayListLLLLZLL = LLLLZLL();
        int iLLLLZLLIL = LLLLZLLIL();
        ArrayList<String> arrayListLLLLZLL2 = LLLLZLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLLLLZLL2, 10));
        Iterator<String> it2 = arrayListLLLLZLL2.iterator();
        int i3 = 0;
        while (true) {
            String str4 = null;
            if (!it2.hasNext()) {
                C11957119v c11957119v = new C11957119v(this, arrayListLLLLZLL, iLLLLZLLIL, null, arrayList, null, false, false, 232);
                c11957119v.LLJJL = (ArrayList) this.LLJJJIL.getValue();
                this.LLJLL = c11957119v;
                Integer numValueOf = Integer.valueOf(((Number) 0dkb.LIZ.getValue()).intValue());
                if (numValueOf != null && numValueOf.intValue() >= 0) {
                    int iIntValue = numValueOf.intValue();
                    ViewPager viewPager = this.LLJLLL;
                    if (viewPager != null) {
                        viewPager.setOffscreenPageLimit(iIntValue);
                    }
                }
                ViewPager viewPager2 = this.LLJLLL;
                if (viewPager2 != null) {
                    C11957119v c11957119v2 = this.LLJLL;
                    if (c11957119v2 == null) {
                        c11957119v2 = null;
                    }
                    viewPager2.setAdapter(c11957119v2);
                }
                ViewPager viewPager3 = this.LLJLLL;
                if (viewPager3 != null) {
                    viewPager3.setCurrentItem(LLLLZLLIL());
                }
                final 03KK r62 = new 03KK();
                r62.element = LLLLZLLIL();
                ViewPager viewPager4 = this.LLJLLL;
                if (viewPager4 != null) {
                    viewPager4.addOnPageChangeListener(new 00KS() { // from class: X.117z
                        public final void onPageScrollStateChanged(int i4) {
                        }

                        public final void onPageScrolled(int i4, float f, int i5) {
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onPageSelected(int i4) {
                            0c2D r0 = this.LL.LLJLLIL;
                            if (r0 != null) {
                                r0.setSelectedIndex(i4);
                            }
                            PoiInnerPageMobData poiInnerPageMobData = (PoiInnerPageMobData) this.LL.LLJJJJ.getValue();
                            if (poiInnerPageMobData != null) {
                                PoiGalleryActivity poiGalleryActivity = this.LL;
                                0Kds.LJJJJZI(poiInnerPageMobData.getPoiId(), poiInnerPageMobData.getCollectInfo(), poiInnerPageMobData.getModuleName(), "poi_detail", (Map) poiGalleryActivity.LLLI.getValue(), (PageFinder) poiGalleryActivity.LLLIIIL.getValue());
                            }
                            03KK r02 = r62;
                            int i5 = r02.element;
                            r02.element = i4;
                            HashMap map = new HashMap();
                            PoiGalleryActivity poiGalleryActivity2 = this.LL;
                            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i5, poiGalleryActivity2.LLLLZLL());
                            if (objLJJLIIIJ == null) {
                                objLJJLIIIJ = "";
                            }
                            map.put("pre_image_url", objLJJLIIIJ);
                            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i4, poiGalleryActivity2.LLLLZLL());
                            map.put("next_image_url", objLJJLIIIJ2 != 0 ? objLJJLIIIJ2 : "");
                            map.put("pre_index", Integer.valueOf(i5));
                            map.put("next_index", Integer.valueOf(i4));
                            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject(map)), "ttls_gallery_scroll"));
                        }
                    });
                }
                ArrayList<String> arrayListLLLLZLL3 = LLLLZLL();
                0c2D r4 = this.LLJLLIL;
                if (r4 != null) {
                    r4.setCount(arrayListLLLLZLL3.size());
                }
                0c2D r3 = this.LLJLLIL;
                if (r3 != null) {
                    r3.setLifecycleOwner(this);
                }
                0c2D r42 = this.LLJLLIL;
                if (r42 != null) {
                    r42.LLJJJJJIL = true;
                    r42.setSelectedIndex(LLLLZLLIL());
                }
                C11O4 c11o4 = this.LLJZ;
                if (c11o4 != null) {
                    c11o4.setViewPager(this.LLJLLL);
                }
                if (this.LLLII.getValue() != null) {
                    ?? r43 = (C11AS) findViewById(2131386661);
                    09uO.LIZJ((View) r43);
                    r43.setData((PoiBizInfo) this.LLLII.getValue());
                }
                if (LLLLZIL() != null) {
                    031L r5 = findViewById(2131386295);
                    if (r5 != null) {
                        09uO.LIZJ(r5);
                        BottomButtonData bottomButtonDataLLLLZIL = LLLLZIL();
                        r5.setText(bottomButtonDataLLLLZIL != null ? bottomButtonDataLLLLZIL.text : null);
                    }
                    BottomButtonData bottomButtonDataLLLLZIL2 = LLLLZIL();
                    if (bottomButtonDataLLLLZIL2 == null || bottomButtonDataLLLLZIL2.complianceTheme != 0pzz.TOKOPEDIA.getType()) {
                        r5.LJJLIIIIJ(AFwS210S0000000_28_I1.get$arr$(553));
                        r5.setButtonVariant(0);
                    } else {
                        r5.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(177));
                    }
                    String strLIZJ = 0Kdt.LIZJ(PageFinder.via(r5));
                    0n67.LIZIZ((PageFinder) this.LLLIIIL.getValue(), strLIZJ, (Map) this.LLLI.getValue());
                    BottomButtonData bottomButtonDataLLLLZIL3 = LLLLZIL();
                    boolean z = !(bottomButtonDataLLLLZIL3 == null || (str3 = bottomButtonDataLLLLZIL3.callbackId) == null || str3.length() == 0);
                    BottomButtonData bottomButtonDataLLLLZIL4 = LLLLZIL();
                    if (bottomButtonDataLLLLZIL4 == null || (str2 = bottomButtonDataLLLLZIL4.schema) == null || str2.length() <= 0) {
                        str2 = null;
                    }
                    BottomButtonData bottomButtonDataLLLLZIL5 = LLLLZIL();
                    boolean zLJI = bottomButtonDataLLLLZIL5 != null ? Intrinsics.LJI(bottomButtonDataLLLLZIL5.autoCloseMask, Boolean.TRUE) : false;
                    if (z || str2 != null || zLJI) {
                        00fM.L7(new 0lKK(strLIZJ, this, str2, zLJI, z), r5);
                    }
                }
                LynxViewData lynxViewData = (LynxViewData) this.LLLIIIIL.getValue();
                if (lynxViewData != null && (str = lynxViewData.url) != null && str.length() != 0) {
                    04DR r63 = 04BQ.LIZJ;
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(str);
                    sparkContext.LJJJZ(new C1642012tu(this, 5));
                    r63.getClass();
                    0BIb r32 = new 04BQ(this, sparkContext).LIZ(false);
                    this.LLLFZ = r32;
                    r32.LJI();
                    ViewGroup viewGroup = (ViewGroup) findViewById(2131386312);
                    if (viewGroup != null) {
                        09uO.LIZJ(viewGroup);
                        viewGroup.addView((View) this.LLLFZ, new ViewGroup.LayoutParams(-1, -1));
                    }
                }
                TuxIconView tuxIconView = this.LLLF;
                if (tuxIconView != null) {
                    00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 95));
                }
                0Kdt.LJII(this, "a4257.b75061", (String) this.LLJLIL.getValue());
                PoiInnerPageMobData poiInnerPageMobData = (PoiInnerPageMobData) this.LLJJJJ.getValue();
                if (poiInnerPageMobData != null) {
                    0Kds.LJJIFFI((PageFinder) this.LLLIIIL.getValue(), 04aU.LJI(this, (String) null), poiInnerPageMobData.getPoiId(), poiInnerPageMobData.getCollectInfo(), poiInnerPageMobData.getModuleName(), "poi_detail", (Map) this.LLLI.getValue());
                }
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onCreate", false);
                return;
            }
            String next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str5 = next;
            ArrayList arrayList2 = (ArrayList) this.LLJLILLLLZIIL.getValue();
            if (arrayList2 != null) {
                str4 = (String) 03SI.LJJLIIIJ(i3, arrayList2);
            }
            arrayList.add(new C11960119y(str5, str4));
            i3 = i4;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        0BIb r1 = this.LLLFZ;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
