package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.commercialize.depend.AdTaskDependImpl;
import com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1ORz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290251ORz extends ConstraintLayout {
    public final Aweme LL;
    public final AnchorCommonStruct LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C290251ORz(Context context, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str, 1NAB r11) {
        List urlList;
        String str2;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r11;
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131567143, this, true) == null) {
            00fM.xe(2131567143, 00fM.gf(context), this, true);
        }
        SmartImageView smartImageViewFindViewById = findViewById(2131397718);
        TuxTextView tuxTextViewFindViewById = findViewById(2131397722);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131397720);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(anchorCommonStruct.getKeyword());
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setText(anchorCommonStruct.getDescription());
        }
        UrlModel icon = anchorCommonStruct.getIcon();
        if (icon != null && (urlList = icon.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772351;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
            0961 r0 = 09SS.LJIIIIZZ(str2);
            r0.LJJIJIIJI(tuxIconDrawableLIZ);
            r0.LJJI(tuxIconDrawableLIZ);
            r0.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r0);
        }
        if (smartImageViewFindViewById != null) {
            00fM.Y8(smartImageViewFindViewById, new ACListenerS117S0100000_38_I1(this, 161));
        }
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS117S0100000_38_I1(this, 162));
        }
        if (tuxTextViewFindViewById2 != null) {
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS117S0100000_38_I1(this, 163));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        String schema = this.LLJJIJI.getSchema();
        if (schema == null) {
            return;
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (0D4b.LIZ()) {
            047M.LJIJI("multi_anchor_entrance_click", 0Iu4.LIZLLL(0Iu4.LJI(this.LLJJIJI, this.LL, this.LLJJIJIIJIL)));
        } else {
            O("multi_anchor_entrance_click");
        }
        if (AwemeExtKt.isAdTraffic(this.LL)) {
            AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
            05hD r0 = 05h4.LIZLLL("comment_ad", (awemeRawAd == null || !awemeRawAd.getEnableSoftAdAnchorClick()) ? "otherclick" : "click", this.LL.getAwemeRawAd());
            r0.LIZJ("product_link_anchor", "refer");
            r0.LJIIIIZZ();
            ServiceManager.get();
            IAdTaskDepend iAdTaskDepend = (IAdTaskDepend) AdTaskDependImpl.LIZJ();
            Context context = getContext();
            AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
            String aid = this.LL.getAid();
            if (aid == null) {
                aid = "";
            }
            iAdTaskDepend.LIZ(context, awemeRawAd2, schema, aid, 69);
        } else {
            if (AwemeExtKt.isPseudoAd(this.LL)) {
                05hD r2 = 05h4.LIZLLL("comment_ad", "click", 05hS.LJJIJLIJ(this.LL));
                r2.LIZJ("product_link_anchor", "refer");
                r2.LIZIZ(this.LLJJIJIIJIL, "enter_from");
                r2.LJIIIIZZ();
            } else {
                M("ttelite_ba_product_link_anchor_click");
            }
            ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIILLIIL(69, getContext(), (CommerceAnchorInfo) null, this.LLJJIJI, this.LL, "comment_anchor", this.LLJJIJIIJIL, (String) null);
            M("ttelite_ba_video_product_anchor_9_exp");
        }
        if (0D4b.LIZ()) {
            047M.LJIJI("enter_multi_anchor_detail", 0Iu4.LIZLLL(0Iu4.LJFF(this.LLJJIJI, this.LL, this.LLJJIJIIJIL)));
        } else {
            O("enter_multi_anchor_detail");
        }
    }

    public final void M(String str) {
        new 1QzI().LJJIII(str, this.LL, this.LLJJIJI, "comment_anchor", (Object) null, this.LLJJIJIIJIL);
    }

    public final void O(String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", "comment_anchor", r3);
        r4.LJI("enter_from", this.LLJJIJIIJIL, r3);
        r4.LJI("group_id", this.LL.getGroupId(), r3);
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        if (authorUid == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r3);
        r4.LJI("music_id", 08H1.LJIILIIL(this.LL), r3);
        r4.LJI("anchor_type", "TTBA_COMMENT_LINK", r3);
        r4.LJI("anchor_name", "anchor_ba_product_link", r3);
        r4.LJI("anchor_id", this.LLJJIJI.getId(), r3);
        r4.LJI("main_anchor_type", "TTBA_COMMENT_LINK", r3);
        r4.LIZJ(0, "multi_anchor");
        r4.LIZJ(1, "anchor_number");
        0CRk.LIZ(r4, this.LL, this.LLJJIJIIJIL, w.LJIJJ("multi_anchor_entrance_show", str, true));
        047M.LJIIZILJ(str, r4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBACommentAnchorShowEvent(C1OS1 c1os1) {
        if (Intrinsics.LJI(c1os1.LIZ, this.LL.getAid()) && Intrinsics.LJI(c1os1.LIZIZ, this.LLJJIJIIJIL)) {
            if (AwemeExtKt.isAdTraffic(this.LL)) {
                05hD r0 = 05h4.LIZLLL("comment_ad", "othershow", this.LL.getAwemeRawAd());
                r0.LIZJ("product_link_anchor", "refer");
                r0.LJIIIIZZ();
            } else if (AwemeExtKt.isPseudoAd(this.LL)) {
                05hD r2 = 05h4.LIZLLL("comment_ad", "othershow", 05hS.LJJIJLIJ(this.LL));
                r2.LIZJ("product_link_anchor", "refer");
                r2.LIZIZ(this.LLJJIJIIJIL, "enter_from");
                r2.LJIIIIZZ();
            } else {
                M("ttelite_ba_product_link_anchor_show");
            }
            if (0D4b.LIZ()) {
                047M.LJIJI("multi_anchor_entrance_show", 0Iu4.LIZLLL(0Iu4.LJII(this.LLJJIJI, this.LL, this.LLJJIJIIJIL)));
            } else {
                O("multi_anchor_entrance_show");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
    }
}
