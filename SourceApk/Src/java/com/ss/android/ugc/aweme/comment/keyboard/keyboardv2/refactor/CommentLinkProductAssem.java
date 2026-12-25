package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03A5;
import X.043d;
import X.04BQ;
import X.04DR;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057Y;
import X.096U;
import X.0Bjt;
import X.0Dfx;
import X.0Jrs;
import X.0Mbj;
import X.0O1i;
import X.0Qn8;
import X.C05lY;
import X.C05wP;
import X.C117106Kz;
import X.C225871NGe;
import X.C225901NGh;
import X.C225911NGi;
import X.C268406s6;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentLinkProductAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentLinkProductAssem extends UIContentAssem implements IKeyboardProtocol, ICommentLinkProductAssemAbility, 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 25));
    public 03A5 LLJJIJIL;
    public Comment LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(CommentLinkProductAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void FE1() {
    }

    public final void JC1() {
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentLinkProductAssemAbility
    public final void Om2(TextExtraStruct textExtraStruct, boolean z) throws JSONException {
        String productSchema;
        this.LLJJJIL = false;
        ((ArrayList) C225911NGi.LIZ).clear();
        04DR r1 = 04BQ.LIZJ;
        C225901NGh c225901NGh = new C225901NGh();
        r1.getClass();
        04DR.LJIIIIZZ(c225901NGh);
        Comment comment = this.LLJJJ;
        if (comment != null) {
            if (textExtraStruct == null) {
                productSchema = "aweme://lynxview/?surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_ecommerce_add_product%2Fpages%2Fadd-product%2Ftemplate.js&hide_status_bar=0&disable_tea_intercept=1&hide_nav_bar=1&use_gecko_first=1&channel=tiktok_live_ecommerce_add_product&use_spark=1&use_bdx=1&dynamic=1&page_mode=anchor&status_bar_color=00000000&show_mask=1&trans_status_bar=1&bundle=pages%2Fadd-product%2Ftemplate.js&hide_tabbar_when_push=1&immersive_mode=0&enable_code_cache=1&enable_prefetch=1&spark_perf_biz=content_ecommerce&auto_continue_load=1&bdhm_bid=tiktok_ecom_affiliate&enter_from=comment_panel&source_enter_from=comment_panel&post_mode=comment_tag&post_way=new_video_flow&custom_creator_key=post_way&source_page_type=video&source_enter_method=link_product_in_comment_panel&target_handler=comment_link_product&shoot_entrance_page=comment_panel";
            } else if (z) {
                productSchema = comment.getLinkProductAnchorSchema();
                if (productSchema == null) {
                    productSchema = "";
                }
            } else {
                productSchema = textExtraStruct.getProductSchema();
            }
            String rootCommentId = comment.getRootCommentId();
            C225871NGe.LIZ(textExtraStruct != null ? Long.valueOf(textExtraStruct.getProductId()) : null, (rootCommentId == null || rootCommentId.length() == 0 || Intrinsics.LJI(comment.getRootCommentId(), "0")) ? comment.getCid() : comment.getRootCommentId(), productSchema, getContext(), this.LLJJIJI.LIZ(this));
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C268406s6.LJIIIIZZ("ec_tag_product_comment", this);
        C268406s6.LJIIIIZZ("ec_tag_product_replace", this);
        ((ArrayList) C225911NGi.LIZ).clear();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICommentLinkProductAssemAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        03A5 r1 = iKeyboardEditAbilityLIZIZ != null ? iKeyboardEditAbilityLIZIZ.oF0() : null;
        this.LLJJIJIL = r1;
        if (r1 != null) {
            r1.setOnLinkSpanClickListener(new 0O1i() { // from class: X.1NGd
                public final void LIZ(TextExtraStruct textExtraStruct) throws JSONException {
                    this.LIZ.Om2(textExtraStruct, true);
                    CommentLinkProductAssem commentLinkProductAssem = this.LIZ;
                    Aweme aweme = CommentContextSourceKt.aweme(commentLinkProductAssem.LLJJIJI.LIZ(commentLinkProductAssem));
                    CommentLinkProductAssem commentLinkProductAssem2 = this.LIZ;
                    Comment comment = commentLinkProductAssem2.LLJJJ;
                    CommentContextSourceKt.eventType(commentLinkProductAssem2.LLJJIJI.LIZ(commentLinkProductAssem2));
                    0ByI.LJLIIL(comment, aweme);
                }
            });
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1NEF
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 43), 6);
        C268406s6.LIZLLL("ec_tag_product_comment", this);
        C268406s6.LIZLLL("ec_tag_product_replace", this);
    }

    public final void pb1(096U r7) {
        if ((Intrinsics.LJI(r7.LIZ, "ec_tag_product_comment") || Intrinsics.LJI(r7.LIZ, "ec_tag_product_replace")) && !this.LLJJJIL) {
            this.LLJJJIL = true;
            Iterator it = ((ArrayList) C225911NGi.LIZ).iterator();
            while (it.hasNext()) {
                0Bjt r1 = SparkContext.Companion;
                String str = (String) it.next();
                r1.getClass();
                C05lY c05lYLIZ = 0Bjt.LIZ(str);
                if (c05lYLIZ != null) {
                    c05lYLIZ.close();
                }
            }
            ((ArrayList) C225911NGi.LIZ).clear();
            0Dfx r5 = r7.LIZIZ;
            if (r5 == null) {
                return;
            }
            String strLJI = 0Mbj.LJI(r5, "keyword", "");
            if (TextUtils.isEmpty(strLJI)) {
                return;
            }
            String strLJI2 = 0Mbj.LJI(r5, "product_id", "");
            String strLJI3 = 0Mbj.LJI(r5, "anchor_schema", "");
            String strLJI4 = 0Mbj.LJI(r5, "pdp_schema", "");
            Comment comment = this.LLJJJ;
            if (comment != null) {
                comment.setLinkProductAnchorSchema(strLJI3);
            }
            try {
                long j = CastLongProtector.parseLong(strLJI2);
                03A5 r0 = this.LLJJIJIL;
                if (r0 != null) {
                    r0.LJIIIIZZ(j, strLJI, strLJI4);
                }
            } catch (NumberFormatException unused) {
            }
        }
    }
}
