package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05Bb;
import X.05xM;
import X.05zJ;
import X.09SS;
import X.0APy;
import X.0DFR;
import X.AbstractC122303e4;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C097P;
import X.C123950mqs;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailCoverAssem;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailCoverAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailCoverAssem extends DetailCoverAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public String LLJJIJIL;
    public ImageUrlModel LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MusicDetailCoverAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDetailCoverAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 580));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 581));
    }

    public static void ct(SmartImageView smartImageView) {
        C097P c097p = smartImageView.getHierarchy().LIZJ;
        if (c097p == null) {
            c097p = new C097P();
        }
        c097p.LIZIZ = true;
        smartImageView.getHierarchy().LJJIIJZLJL(c097p);
        et(smartImageView);
    }

    public static void et(SmartImageView smartImageView) {
        Integer numLIZJ;
        C097P c097p = smartImageView.getHierarchy().LIZJ;
        if (c097p == null || (numLIZJ = 04Ct.LIZJ(2131100605, smartImageView.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        float f = c097p.LJ;
        05zJ hierarchy = smartImageView.getHierarchy();
        GradientDrawable gradientDrawable = new GradientDrawable();
        if (c097p.LIZIZ) {
            gradientDrawable.setShape(1);
        } else {
            gradientDrawable.setCornerRadii(c097p.LIZJ);
        }
        gradientDrawable.setColor(iIntValue);
        if (f > 0.0f) {
            int i = (int) f;
            gradientDrawable.setStroke(i >= 1 ? i : 1, c097p.LJFF);
        }
        hierarchy.LJJIII(gradientDrawable, 05xM.LIZ);
    }

    public static boolean jt() {
        return C123950mqs.LIZIZ() || C123950mqs.LIZ().avatar_style != -1;
    }

    public static void lt(View view) {
        ArrayList arrayList = new ArrayList();
        Object parent = view.getParent();
        if (parent instanceof ViewGroup) {
            View view2 = (View) parent;
            while (view2 != null) {
                arrayList.add(view2);
                if (view2.getId() == 2131383091) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((ViewGroup) it.next()).setClipChildren(false);
                    }
                    return;
                } else {
                    Object parent2 = view2.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        return;
                    } else {
                        view2 = (View) parent2;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailCoverAssem
    public final void Ys() {
        SmartImageView smartImageView;
        String str;
        Integer num;
        String str2;
        Integer num2;
        Integer num3;
        Integer num4;
        if (!jt()) {
            super.Ys();
            return;
        }
        try {
            View viewFindViewById = getContentView().findViewById(2131364100);
            if (!(viewFindViewById instanceof SmartImageView) || (smartImageView = (SmartImageView) viewFindViewById) == null) {
                return;
            }
            Map map = ((057e) getConfig()).LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            Object obj = map.get("width_dp");
            if ((obj instanceof Integer) && (num4 = (Integer) obj) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num4.intValue())));
            }
            Object obj2 = map.get("height_dp");
            if ((obj2 instanceof Integer) && (num3 = (Integer) obj2) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3.intValue())));
            }
            Object obj3 = map.get("cover_size_px");
            if ((obj3 instanceof Integer) && (num2 = (Integer) obj3) != null) {
                int iIntValue = num2.intValue();
                layoutParams.width = iIntValue;
                layoutParams.height = iIntValue;
            }
            00fM.U5(smartImageView, layoutParams);
            Object obj4 = map.get("scale_type");
            if ((obj4 instanceof String) && (str2 = (String) obj4) != null) {
                smartImageView.setActualImageScaleType(0DFR.valueOf(str2));
            }
            Object obj5 = map.get("img_url");
            if (!(obj5 instanceof String) || (str = (String) obj5) == null) {
                return;
            }
            String str3 = this.LLJJIJIL;
            if (str3 == null || !Intrinsics.LJI(str3, str)) {
                this.LLJJIJIL = str;
                Object obj6 = map.get("rounded_corner_radius");
                if (!(obj6 instanceof Integer) || (num = (Integer) obj6) == null) {
                    et(smartImageView);
                } else {
                    float fLIZIZ = 04BV.LIZIZ(num);
                    ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
                    int i = layoutParams2 != null ? layoutParams2.width : 0;
                    ViewGroup.LayoutParams layoutParams3 = smartImageView.getLayoutParams();
                    int i2 = layoutParams3 != null ? layoutParams3.height : 0;
                    if (i <= 0 || i2 <= 0 || 2 * fLIZIZ < Math.min(i, i2)) {
                        05zJ hierarchy = smartImageView.getHierarchy();
                        C097P c097p = new C097P();
                        c097p.LJII(fLIZIZ);
                        hierarchy.LJJIIJZLJL(c097p);
                        et(smartImageView);
                    } else {
                        ct(smartImageView);
                    }
                }
                if (C123950mqs.LIZ().header_center_align) {
                    bt(smartImageView);
                }
                smartImageView.LIZIZ(09SS.LJIIIIZZ(str).LIZJ());
                C030D.m2constructorimpl(Unit.LIZ);
            }
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(final com.bytedance.lighten.loader.SmartImageView r4) {
        /*
            r3 = this;
            X.05z4 r0 = r4.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            X.097P r1 = r0.LIZJ
            if (r1 == 0) goto L60
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L51
            r2 = 2139095039(0x7f7fffff, float:3.4028235E38)
        L11:
            X.0EAq r1 = new X.0EAq
            r1.<init>()
            r1.LIZ = r2
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LIZJ = r0
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LIZLLL = r0
            r0 = 335544320(0x14000000, float:6.4623485E-27)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJFF = r0
            android.content.Context r0 = r4.getContext()
            X.0Dnc r1 = r1.LIZ(r0)
            X.10WU r0 = new X.10WU
            r0.<init>(r1, r2)
            r4.setBackground(r0)
            boolean r0 = r4.isAttachedToWindow()
            if (r0 == 0) goto L62
            lt(r4)
            return
        L51:
            float[] r0 = r1.LIZJ
            if (r0 == 0) goto L60
            java.lang.Float r0 = X.C03BU.LJJIIJZLJL(r0)
            if (r0 == 0) goto L60
            float r2 = r0.floatValue()
            goto L11
        L60:
            r2 = 0
            goto L11
        L62:
            X.0mof r0 = new X.0mof
            r0.<init>()
            r4.addOnAttachStateChangeListener(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailCoverAssem.bt(com.bytedance.lighten.loader.SmartImageView):void");
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailCoverAssem
    public final int contentLayoutId() {
        return jt() ? 2131561175 : 2131561174;
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void didUpdateConfig(057e<? extends AbstractC122303e4> r1) {
        super.didUpdateConfig(r1);
        Ys();
        kt();
        ft();
        gt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ft() {
        SmartImageView smartImageView;
        if (jt()) {
            View viewFindViewById = getContentView().findViewById(2131364100);
            if (!(viewFindViewById instanceof SmartImageView) || (smartImageView = (SmartImageView) viewFindViewById) == null) {
                return;
            }
            Object obj = ((057e) getConfig()).LLJJIJIL.get("primary_cover_play_enabled");
            if (!(obj instanceof Boolean)) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                00fM.Y8(smartImageView, new ACListenerS100S0100000_21_I1(this, 70));
            } else {
                00fM.Y8(smartImageView, (View.OnClickListener) null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt() {
        SmartImageView smartImageView;
        final String str;
        final String str2;
        View viewFindViewById = getContentView().findViewById(2131391442);
        if (!(viewFindViewById instanceof SmartImageView) || (smartImageView = (SmartImageView) viewFindViewById) == null) {
            return;
        }
        final Map map = ((057e) getConfig()).LLJJIJIL;
        if (!(map.get("secondary_img_url") instanceof ImageUrlModel)) {
            00fM.Y8(smartImageView, (View.OnClickListener) null);
            return;
        }
        Object obj = map.get("secondary_owner_uid");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        Object obj2 = map.get("secondary_owner_sec_uid");
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
            return;
        }
        00fM.L7(new 0APy() { // from class: X.0moh
            public final void LIZ(View view) {
                AssemVMLazy assemVMLazy = this.LLJJIJIL.LL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicDetailCoverAssem.LLJJJIL;
                MusicDetail musicDetailLIZ = ((C124470mri) assemVMLazy.LIZ().getState()).LL.LIZ();
                Music music = musicDetailLIZ != null ? musicDetailLIZ.music : null;
                String str3 = str;
                String str4 = str2;
                Object obj3 = map.get("secondary_landing_aweme_id");
                String str5 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("page_model_panel");
                boolean zLJI = Intrinsics.LJI(obj4 instanceof Boolean ? obj4 : null, Boolean.TRUE);
                063X r10 = new 063X();
                063z r9 = 063x.LIZ;
                r10.LJI("enter_method", "click_music_author_head", r9);
                r10.LJI("to_user_id", str3, r9);
                r10.LJI("type", "typeMusicain", r9);
                r10.LJI("enter_from", "single_song", r9);
                r10.LJI("page_model", zLJI ? "panel" : "detail", r9);
                r10.LJI("music_new_flag", (music == null || !music.isNewRelease()) ? "0" : "1", r9);
                06k9 r11 = 06k9.LIZ;
                String strLIZIZ = r11.LIZIZ();
                String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strLIZIZ == null) {
                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r10.LJ(Boolean.valueOf(r11.isConnected()), strLIZIZ);
                String strLIZJ = r11.LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strLIZ = r11.LIZ();
                if (strLIZ != null) {
                    str6 = strLIZ;
                }
                r10.LJI(strLIZJ, str6, r9);
                r10.LJI("previous_page", "single_song", r9);
                C047M.LJIIZILJ("enter_personal_detail", r10.LIZ);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
                smartRouteBuildRoute.withParam("uid", str3);
                smartRouteBuildRoute.withParam("sec_user_id", str4);
                smartRouteBuildRoute.withParam("extra_from_pre_page", "single_song");
                smartRouteBuildRoute.withParam("enter_method", "click_name");
                smartRouteBuildRoute.withParam("music_author_homepage_enter_method", "click_music_author_head");
                if (C081203Tx.LIZ(str5)) {
                    smartRouteBuildRoute.withParam("video_id", str5);
                }
                smartRouteBuildRoute.open();
            }
        }, smartImageView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt() {
        SmartImageView smartImageView;
        ImageUrlModel imageUrlModel;
        Integer num;
        View viewFindViewById = getContentView().findViewById(2131391442);
        if (!(viewFindViewById instanceof SmartImageView) || (smartImageView = (SmartImageView) viewFindViewById) == null) {
            return;
        }
        Map map = ((057e) getConfig()).LLJJIJIL;
        Object obj = map.get("secondary_img_url");
        if (!(obj instanceof ImageUrlModel) || (imageUrlModel = (ImageUrlModel) obj) == null) {
            this.LLJJJ = null;
            00fM.LLF(8, smartImageView);
            return;
        }
        Object obj2 = map.get("secondary_avatar_margin_bottom_right_dp");
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(iIntValue);
            marginLayoutParams.bottomMargin = iIntValue;
            00fM.U5(smartImageView, marginLayoutParams);
        }
        00fM.LLF(0, smartImageView);
        ImageUrlModel imageUrlModel2 = this.LLJJJ;
        if (Intrinsics.LJI(imageUrlModel2 != null ? imageUrlModel2.getUri() : null, imageUrlModel != null ? imageUrlModel.getUri() : null)) {
            return;
        }
        this.LLJJJ = imageUrlModel;
        ct(smartImageView);
        smartImageView.getHierarchy().LJIJJLI(0);
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModel);
        anonymousClass0961LJII.LJIILJJIL = 0;
        smartImageView.LIZIZ(anonymousClass0961LJII.LIZJ());
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailCoverAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super.onViewCreated(view);
        kt();
        ft();
        gt();
    }
}
