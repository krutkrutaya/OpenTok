package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zH;
import X.02zz;
import X.039s;
import X.03LC;
import X.04rQ;
import X.05Bb;
import X.05ms;
import X.06Z8;
import X.082f;
import X.08VF;
import X.08YI;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0B1L;
import X.0FpT;
import X.0GTr;
import X.0Gch;
import X.0P8V;
import X.0Pn5;
import X.0VPX;
import X.0flA;
import X.0n1p;
import X.12Kg;
import X.12Kh;
import X.12bI;
import X.C0RRK;
import X.C125200eu;
import X.C128000fM;
import X.C753602y4;
import X.C756002yS;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import com.ss.android.ugc.aweme.translation.service.ITranslationKevaService;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPhotoStaticInfoAssem extends ReusedUIContentAssem<SearchPhotoStaticInfoAssem> implements 04rQ<0Pn5> {
    public Aweme LLJJIJI;
    public TranslateSearchDesc LLJJIJIIJIL;
    public C0RRK LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public FixedRatioFrameLayout LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public View LLJJJJLIIL;
    public 05ms LLJJL;
    public 05ms LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 039s LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public ImageView LLJLLIL;
    public ConstraintLayout LLJLLL;
    public LinearLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public boolean LLL;
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), 0n1p.LL);
    public final int LLLF = 41;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem.Ts():void");
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        String strLIZIZ;
        User author;
        View view;
        TuxTextView tuxTextView;
        CharSequence text;
        TuxTextView tuxTextView2;
        Aweme aweme;
        0flA r1;
        TuxTextView tuxTextView3;
        0Pn5 r12 = (0Pn5) obj;
        this.LLJJIJI = r12.LL;
        this.LLJJIJIIJIL = r12.LLJJJJLIIL;
        Context context = getContext();
        if (context != null && (aweme = this.LLJJIJI) != null) {
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(08VF.LJII(aweme.getCreateTime() * 1000, context));
                C128000fM.LLLLLZIL(tuxTextView4, aweme.isAd() ? 8 : 0);
            }
            LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
            if (localTestApi != null && localTestApi.shouldCompatibleWithSearchUIAutoTest() && (tuxTextView3 = this.LLJJJIL) != null) {
                tuxTextView3.setText("");
            }
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Object obj2 = ((0Pn5) (r0 != null ? r0.LL : null)).LLJJIJIL;
            if ((obj2 instanceof 0flA) && (r1 = (0flA) obj2) != null && r1.LIZIZ()) {
                TuxTextView tuxTextView5 = this.LLJJJIL;
                if (tuxTextView5 != null) {
                    C128000fM.y5(tuxTextView5, 0.0f);
                }
            } else {
                TuxTextView tuxTextView6 = this.LLJJJIL;
                if (tuxTextView6 != null) {
                    C128000fM.y5(tuxTextView6, 1.0f);
                }
            }
        }
        05ms r02 = this.LLJJL;
        if (r02 != null) {
            C128000fM.LLLLLLJ(r02, 8);
        }
        TuxTextView tuxTextView7 = this.LLJJJIL;
        if (tuxTextView7 != null && tuxTextView7.getVisibility() == 0 && (tuxTextView = this.LLJJJIL) != null && (text = tuxTextView.getText()) != null && text.length() != 0 && (tuxTextView2 = this.LLJJJIL) != null) {
            HandlerHook.viewPost(tuxTextView2, new 12bI(this));
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (view = this.LLJL) != null) {
            C128000fM.LJLLILLLL(0GTr.LIZJ(aweme2) ? 0 : 8, view);
        }
        Aweme aweme3 = this.LLJJIJI;
        if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
            TextView textView = this.LLJLILLLLZIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(03LC.LJIJI(author) ? author.getUniqueId() : author.getNickname());
            if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1))) {
                ImageView imageView = this.LLJLLIL;
                if (imageView != null) {
                    C128000fM.LJLLLL(0, imageView);
                }
            } else {
                ImageView imageView2 = this.LLJLLIL;
                if (imageView2 != null) {
                    C128000fM.LJLLLL(8, imageView2);
                }
            }
            SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
            if (((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).videoImageAsyncLoad) {
                C756002yS.LIZJ().execute(new 12Kg(author, this));
            } else {
                0961 r5 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                r5.LJJIL(getContext());
                if (((Number) 12Kh.LIZ.getValue()).intValue() >= 1) {
                    r5.LJJIIZ = 09UD.CUSTOM;
                    r5.LJJJJJ = "search_cache";
                }
                r5.LJJIJIIJIL(06Z8.LIZ(100));
                r5.LIZLLL("AbsCellViewHolder");
                r5.LJJIFFI(this.LLJLIL);
                r5.LJIIJJI();
            }
        }
        if (!((SearchPhotoViewModel) this.LL.getValue()).LLJJIJIIJIL || 0P8V.LIZ()) {
            ConstraintLayout constraintLayout = this.LLJLLL;
            if (constraintLayout != null) {
                0FpT.LJII(05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics())), constraintLayout);
            }
        } else {
            ConstraintLayout constraintLayout2 = this.LLJLLL;
            if (constraintLayout2 != null) {
                0FpT.LJII(05Bb.LIZJ(TypedValue.applyDimension(1, 16, Resources.getSystem().getDisplayMetrics())), constraintLayout2);
            }
        }
        Ts();
        LocalTestApi localTestApi2 = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        boolean z = localTestApi2 != null && localTestApi2.isOpen();
        ITranslationKevaService iTranslationKevaService = (ITranslationKevaService) PluggableExtentionKt.pluggableSpi$default(ITranslationKevaService.class, false, false, false, 14, null);
        boolean z2 = iTranslationKevaService != null && iTranslationKevaService.LJFF();
        if (!z || !z2 || !0Gch.LIZIZ()) {
            TuxTextView tuxTextView8 = this.LLJZIJLIL;
            if (tuxTextView8 != null) {
                C128000fM.LJLZ(8, tuxTextView8);
                return;
            }
            return;
        }
        FixedRatioFrameLayout fixedRatioFrameLayout = this.LLJJJJ;
        if (fixedRatioFrameLayout != null) {
            TuxTextView tuxTextView9 = this.LLJZIJLIL;
            if (tuxTextView9 == null) {
                tuxTextView9 = new TuxTextView(fixedRatioFrameLayout.getContext(), (AttributeSet) null, 6, 0);
                C128000fM.U6(tuxTextView9, new FrameLayout.LayoutParams(-1, -2, 48));
                float f = 8;
                float f2 = 4;
                tuxTextView9.setPadding(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics())), 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics())), 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics())), 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics())));
                tuxTextView9.setBackgroundColor(C125200eu.LJIIL(-16777216, 51));
                tuxTextView9.setTextColor(-65536);
                tuxTextView9.setTuxFont(71);
                tuxTextView9.setMaxLines(4);
                tuxTextView9.setEllipsize(TextUtils.TruncateAt.END);
                C128000fM.q9(tuxTextView9, new 0VPX(tuxTextView9));
                fixedRatioFrameLayout.addView(tuxTextView9);
                this.LLJZIJLIL = tuxTextView9;
            }
            TranslateSearchDesc translateSearchDesc = this.LLJJIJIIJIL;
            String str = translateSearchDesc != null ? translateSearchDesc.searchDesc : null;
            C128000fM.LJLZ(0, tuxTextView9);
            if (str == null || str.length() == 0) {
                strLIZIZ = "[translate] no translate_search_descs";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[translate] ");
                sbLIZ.append(str);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            tuxTextView9.setText(strLIZIZ);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x030f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
    }
}
