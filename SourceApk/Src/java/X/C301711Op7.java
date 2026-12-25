package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Op7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301711Op7 extends AbstractC301761OpC {
    public final String LIZLLL;
    public final 0P1X LJ;
    public final Function0<Integer> LJFF;
    public AbstractC301771OpD LJI;
    public AbstractC301811OpH LJII;
    public final 02zH LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public BaseListResponse<FeedItem, FeedExtra> LJIIJJI;
    public ViewOnLayoutChangeListenerC301311OoT LJIIL;

    public C301711Op7(0P0d r3, 0P1X r4, C187880iPl c187880iPl) {
        super(r3);
        this.LIZLLL = "live_merge";
        this.LJ = r4;
        this.LJFF = c187880iPl;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1161));
    }

    @Override // X.InterfaceC301001Ony
    public final float LIZ() {
        int height;
        if (this.LJIIIZ == 0.0f) {
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup == null || (height = viewGroup.getHeight()) == 0) {
                return 0.0f;
            }
            this.LJIIIZ = height + ((Number) this.LJIIIIZZ.getValue()).floatValue();
        }
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC301001Ony
    public final void LIZIZ(BaseListResponse<FeedItem, FeedExtra> baseListResponse) {
        FeedExtra feedExtra;
        FeedBannerContainer feedBannerContainer;
        List list;
        FeedBanner feedBanner;
        List list2;
        View viewLIZIZ;
        View viewLIZIZ2;
        FeedExtra feedExtra2;
        FeedBannerContainer feedBannerContainer2;
        List list3;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse2 = this.LJIIJJI;
        if (baseListResponse2 == null || !Intrinsics.LJI(baseListResponse2, baseListResponse)) {
            this.LJIIJJI = baseListResponse;
            if (!this.LJIIJ) {
                this.LJIIJ = true;
                ViewGroup viewGroup = this.LIZ;
                if (viewGroup != null) {
                    final Context context = viewGroup.getContext();
                    00fM.LJJJI(viewGroup);
                    boolean z = (TopLiveNearbySkipGpsCheckSetting.enable() || C43370Hii.LIZ(viewGroup.getContext()) || !LiveSkylightNearByEntranceSetting.enableRequestLocation() || 0Rrt.LIZLLL() == null || ((Number) InterfaceC32090HDk.a5.LIZIZ()).intValue() >= C301561Oos.LIZIZ) ? false : true;
                    BaseListResponse<FeedItem, FeedExtra> baseListResponse3 = this.LJIIJJI;
                    boolean z2 = (C30430H7a.LJJIJL(baseListResponse3 != null ? baseListResponse3.data : null) || z) && LiveSkylightNearByEntranceSetting.enableNearby() && !LiveNearbyTabSetting.INSTANCE.enable();
                    boolean zEnableBanner = LiveSkylightNearByEntranceSetting.enableBanner();
                    BaseListResponse<FeedItem, FeedExtra> baseListResponse4 = this.LJIIJJI;
                    if ((baseListResponse4 == null || (feedExtra2 = (FeedExtra) baseListResponse4.extra) == null || (feedBannerContainer2 = feedExtra2.bannerContainer) == null || (list3 = feedBannerContainer2.bannerList) == null || !(list3.isEmpty() ^ true) || !zEnableBanner) ? false : true) {
                        if (z2) {
                            final 0P1X r5 = this.LJ;
                            this.LJII = new AbstractC301811OpH(context, r5) { // from class: X.1OpA
                                @Override // X.AbstractC301811OpH
                                public final int LIZ() {
                                    return 2131563805;
                                }

                                @Override // X.AbstractC301811OpH, X.InterfaceC301821OpI
                                public final View LIZIZ() {
                                    View viewLIZIZ3 = super.LIZIZ();
                                    try {
                                        030i r1 = (030i) this.LJFF.getValue();
                                        if (r1 != null) {
                                            00Eu.LIZJ(0, r1);
                                        }
                                        030i r2 = (030i) this.LJFF.getValue();
                                        if (r2 != null) {
                                            r2.setTextSize(1, 13.0f);
                                        }
                                    } catch (Exception unused) {
                                    }
                                    return viewLIZIZ3;
                                }
                            };
                            final 0P1X r8 = this.LJ;
                            final AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 313);
                            final String str = this.LIZLLL;
                            final Function0<Integer> function0 = this.LJFF;
                            this.LJI = new AbstractC301771OpD(context, r8, awS559S0100000_38_I1, str, function0) { // from class: X.1Op9
                                @Override // X.AbstractC301771OpD, X.InterfaceC301821OpI
                                public final View LIZIZ() {
                                    View viewLIZIZ3 = super.LIZIZ();
                                    try {
                                        030i r1 = (030i) this.LJI.getValue();
                                        if (r1 != null) {
                                            00Eu.LIZJ(0, r1);
                                        }
                                        030i r2 = (030i) this.LJI.getValue();
                                        if (r2 != null) {
                                            r2.setTextSize(1, 13.0f);
                                        }
                                    } catch (Exception unused) {
                                    }
                                    return viewLIZIZ3;
                                }

                                @Override // X.AbstractC301771OpD
                                public final String LIZJ() {
                                    return "live_skylight_nearby_avatar_other_outer_small.png";
                                }

                                @Override // X.AbstractC301771OpD
                                public final int LIZLLL() {
                                    return 2131563807;
                                }
                            };
                            int iGenerateViewId = View.generateViewId();
                            int iGenerateViewId2 = View.generateViewId();
                            AbstractC301811OpH abstractC301811OpH = this.LJII;
                            if (abstractC301811OpH != null && (viewLIZIZ2 = abstractC301811OpH.LIZIZ()) != null) {
                                viewLIZIZ2.setId(iGenerateViewId2);
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(73)));
                                layoutParams.weight = 1.0f;
                                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                                00fM.U5(viewLIZIZ2, layoutParams);
                                viewGroup.addView(viewLIZIZ2);
                            }
                            AbstractC301771OpD abstractC301771OpD = this.LJI;
                            if (abstractC301771OpD != null && (viewLIZIZ = abstractC301771OpD.LIZIZ()) != null) {
                                viewLIZIZ.setId(iGenerateViewId);
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(73)));
                                layoutParams2.weight = 1.0f;
                                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                                00fM.U5(viewLIZIZ, layoutParams2);
                                viewGroup.addView(viewLIZIZ);
                            }
                        } else {
                            final 0P1X r52 = this.LJ;
                            AbstractC301811OpH abstractC301811OpH2 = new AbstractC301811OpH(context, r52) { // from class: X.1OpB
                                @Override // X.AbstractC301811OpH
                                public final int LIZ() {
                                    return 2131563804;
                                }

                                @Override // X.AbstractC301811OpH, X.InterfaceC301821OpI
                                public final View LIZIZ() {
                                    View viewLIZIZ3 = super.LIZIZ();
                                    try {
                                        030i r1 = (030i) this.LJFF.getValue();
                                        if (r1 != null) {
                                            00Eu.LIZIZ(r1, 10, 15, 1, 1);
                                        }
                                        030i r12 = (030i) this.LJI.getValue();
                                        if (r12 != null) {
                                            00Eu.LIZIZ(r12, 10, 12, 1, 1);
                                        }
                                    } catch (Exception unused) {
                                    }
                                    return viewLIZIZ3;
                                }
                            };
                            this.LJII = abstractC301811OpH2;
                            View viewLIZIZ3 = abstractC301811OpH2.LIZIZ();
                            00fM.U5(viewLIZIZ3, new LinearLayout.LayoutParams(-1, -1));
                            viewGroup.addView(viewLIZIZ3);
                        }
                    } else if (z2) {
                        final 0P1X r82 = this.LJ;
                        final AwS559S0100000_38_I1 awS559S0100000_38_I12 = new AwS559S0100000_38_I1(this, 314);
                        final String str2 = this.LIZLLL;
                        final Function0<Integer> function02 = this.LJFF;
                        AbstractC301771OpD abstractC301771OpD2 = new AbstractC301771OpD(context, r82, awS559S0100000_38_I12, str2, function02) { // from class: X.1Op8
                            @Override // X.AbstractC301771OpD, X.InterfaceC301821OpI
                            public final View LIZIZ() {
                                View viewLIZIZ4 = super.LIZIZ();
                                try {
                                    030i r1 = (030i) this.LJI.getValue();
                                    if (r1 != null) {
                                        00Eu.LIZIZ(r1, 10, 15, 1, 1);
                                    }
                                    TextView textView = (TextView) this.LJIIIIZZ.getValue();
                                    if (textView != null) {
                                        00Eu.LIZIZ(textView, 10, 12, 1, 1);
                                    }
                                } catch (Exception unused) {
                                }
                                return viewLIZIZ4;
                            }

                            @Override // X.AbstractC301771OpD
                            public final String LIZJ() {
                                return "live_skylight_nearby_avatar_other_outer.png";
                            }

                            @Override // X.AbstractC301771OpD
                            public final int LIZLLL() {
                                return 2131563806;
                            }
                        };
                        this.LJI = abstractC301771OpD2;
                        View viewLIZIZ4 = abstractC301771OpD2.LIZIZ();
                        00fM.U5(viewLIZIZ4, new LinearLayout.LayoutParams(-1, -1));
                        viewGroup.addView(viewLIZIZ4);
                    }
                    viewGroup.requestLayout();
                }
            }
            AbstractC301771OpD abstractC301771OpD3 = this.LJI;
            if (abstractC301771OpD3 != null) {
                if ((baseListResponse == null || (list2 = baseListResponse.data) == null || list2.isEmpty()) && C43370Hii.LIZ(abstractC301771OpD3.LIZ)) {
                    TextView textView = (TextView) abstractC301771OpD3.LJI.getValue();
                    if (textView != null) {
                        textView.setText(050n.LJIJI(2131862635));
                    }
                    TextView textView2 = (TextView) abstractC301771OpD3.LJIIIIZZ.getValue();
                    if (textView2 != null) {
                        textView2.setText(050n.LJIJI(2131862634));
                    }
                    View view = (View) abstractC301771OpD3.LJIIJJI.getValue();
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                    View view2 = (View) abstractC301771OpD3.LJIIL.getValue();
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    View view3 = (View) abstractC301771OpD3.LJIILIIL.getValue();
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    abstractC301771OpD3.LJFF();
                    abstractC301771OpD3.LJ(null);
                } else if (!abstractC301771OpD3.LJIJ || !Intrinsics.LJI(abstractC301771OpD3.LJIJI, baseListResponse)) {
                    List<? extends FeedItem> list4 = baseListResponse != null ? baseListResponse.data : null;
                    TextView textView3 = (TextView) abstractC301771OpD3.LJI.getValue();
                    if (textView3 != null) {
                        textView3.setText(050n.LJIJI(2131860513));
                    }
                    TextView textView4 = (TextView) abstractC301771OpD3.LJIIIIZZ.getValue();
                    if (textView4 != null) {
                        textView4.setText(050n.LJIJI(2131860512));
                    }
                    View view4 = (View) abstractC301771OpD3.LJIIJJI.getValue();
                    if (view4 != null) {
                        00fM.LJLLILLLL(0, view4);
                    }
                    View view5 = (View) abstractC301771OpD3.LJIIL.getValue();
                    if (view5 != null) {
                        00fM.LJLLILLLL(0, view5);
                    }
                    View view6 = (View) abstractC301771OpD3.LJIILIIL.getValue();
                    if (view6 != null) {
                        00fM.LJLLILLLL(0, view6);
                    }
                    abstractC301771OpD3.LJFF();
                    abstractC301771OpD3.LJ(list4);
                }
                abstractC301771OpD3.LJIJ = true;
                abstractC301771OpD3.LJIJI = baseListResponse;
            }
            AbstractC301811OpH abstractC301811OpH3 = this.LJII;
            if (abstractC301811OpH3 != null) {
                BaseListResponse<FeedItem, FeedExtra> baseListResponse5 = abstractC301811OpH3.LIZJ;
                if (baseListResponse5 == null || !Intrinsics.LJI(baseListResponse5, baseListResponse)) {
                    abstractC301811OpH3.LIZJ = baseListResponse;
                    if (baseListResponse == null || (feedExtra = (FeedExtra) baseListResponse.extra) == null || (feedBannerContainer = feedExtra.bannerContainer) == null || (list = feedBannerContainer.bannerList) == null || (feedBanner = (FeedBanner) 03SI.LJJLIIIJ(0, list)) == null) {
                        return;
                    }
                    String str3 = feedBanner.title;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = feedBanner.subtitle;
                    String str5 = str4 != null ? str4 : "";
                    List<String> list5 = feedBanner.urlList;
                    abstractC301811OpH3.LJII = feedBanner.schemaUrl;
                    TextView textView5 = (TextView) abstractC301811OpH3.LJFF.getValue();
                    if (textView5 != null) {
                        textView5.setText(str3);
                    }
                    if (TextUtils.isEmpty(str5)) {
                        030i r1 = (030i) abstractC301811OpH3.LJI.getValue();
                        if (r1 != null) {
                            00fM.LLJJIJIL(r1, 8);
                        }
                    } else {
                        TextView textView6 = (TextView) abstractC301811OpH3.LJI.getValue();
                        if (textView6 != null) {
                            textView6.setText(str5);
                        }
                        030i r0 = (030i) abstractC301811OpH3.LJI.getValue();
                        if (r0 != null) {
                            00fM.LLJJIJIL(r0, 0);
                        }
                    }
                    0Iu5.LIZ().setUrls(list5).LJJ((View) abstractC301811OpH3.LJ.getValue());
                }
            }
        }
    }

    public final void LIZJ() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener(this.LJIIL);
        }
        this.LJIIL = null;
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        AbstractC301771OpD abstractC301771OpD = this.LJI;
        if (abstractC301771OpD != null) {
            abstractC301771OpD.LIZ();
        }
        this.LJI = null;
        this.LJII = null;
        this.LJIIJ = false;
    }
}
