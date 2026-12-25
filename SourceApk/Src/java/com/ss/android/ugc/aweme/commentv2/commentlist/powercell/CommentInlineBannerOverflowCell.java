package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.0382;
import X.049o;
import X.04Hp;
import X.04mY;
import X.07QX;
import X.0ByI;
import X.19fk;
import X.1Mzz;
import X.1N01;
import X.1N03;
import X.1N04;
import X.C0OBL;
import X.C48680NtM;
import X.C51020Nx8;
import X.C52370NzJ;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentInlineBannerOverflowCell extends PowerCell<C52370NzJ> implements 049o {
    public 0382 LL;

    public static Bundle g6(Bundle bundle, String str, String str2, String str3) {
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        00fM.LJJIL("cmt_to_post_entrance_module", "preview_card", bundle2);
        00fM.LJJIL("cmt_to_post_entrance_element", str, bundle2);
        00fM.LJJIL("cmt_to_post_preview_position", str2, bundle2);
        if (str3 != null && str3.length() != 0) {
            00fM.LJJIL("cmt_to_post_initial_content_source", str3, bundle2);
        }
        return bundle2;
    }

    public static void h6(Comment comment, String str) {
        String strLIZLLL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService == null || (strLIZLLL = iTextToImageService.LIZLLL(str)) == null) {
            return;
        }
        C0OBL.LIZ.put(strLIZLLL, comment);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r42) {
        String cid;
        String str;
        String str2;
        boolean z;
        String strLJJIZ;
        String strLJJIZ2;
        C52370NzJ c52370NzJ = (C52370NzJ) r42;
        super.onBindItemView(c52370NzJ);
        0382 r7 = this.LL;
        if (r7 != null) {
            Context context = r7.getContext();
            Aweme aweme = c52370NzJ.LLJJIJI;
            if (aweme == null || (cid = c52370NzJ.LL.getCid()) == null || cid.length() <= 0) {
                return;
            }
            if (1 != 0) {
                String str3 = Intrinsics.LJI(c52370NzJ.LLJJIJIL, "notification_page") ? "comment_to_post_comment_from_inbox" : "comment_to_post_comment_from_fyp";
                ForwardMedia forwardMediaLIZ = C0OBL.LIZ(aweme, c52370NzJ.LLJJIJIL);
                boolean z2 = false;
                19fk r9 = new 19fk(c52370NzJ.LL, aweme, true, UUID.randomUUID().toString(), str3, (String) null, (String) null, (String) null, (Bundle) null, (Bundle) null, false, true, false, "", (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, false, false, (Text2ImagePoiInfo) null);
                String str4 = c52370NzJ.LLJJIJIL;
                C48680NtM.LIZ.getClass();
                String str5 = "ai_rewrite";
                if (C48680NtM.LJIIIZ(cid)) {
                    ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                    if (iTextToImageService == null || (strLJJIZ2 = iTextToImageService.LJJIZ(cid)) == null) {
                        strLJJIZ2 = 1N04.LIZ() ? "ai_rewrite" : "original_comment";
                    }
                    z2 = false;
                    ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                    str = str4;
                    0ByI.LJLLL(aweme, c52370NzJ.LL, str4, str4, "other_comment", strLJJIZ2, iTextToImageService2 != null ? iTextToImageService2.LJJIFFI(cid) : null);
                } else {
                    str = str4;
                }
                boolean z3 = !C48680NtM.LIZJ(cid);
                if (C51020Nx8.LIZ() && cid.length() != 0) {
                    C48680NtM.LJI.add(cid);
                }
                boolean z4 = z2;
                boolean z5 = z2;
                boolean z6 = z2;
                ITextToImageService iTextToImageService3 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, z4, z5, z6, 14, (Object) null);
                Pair pairLJJIIZ = iTextToImageService3 != null ? iTextToImageService3.LJJIIZ(cid) : null;
                String string = "";
                if (pairLJJIIZ == null || (str2 = (String) pairLJJIIZ.getFirst()) == null) {
                    str2 = "";
                }
                if ((!c0.LJJJJJ(str2)) && 1N04.LIZ()) {
                    z = true;
                    if (pairLJJIIZ == null || (string = (String) pairLJJIIZ.getSecond()) == null || string.length() == 0) {
                        string = context.getString(2131821418);
                    }
                } else {
                    z = false;
                }
                ITextToImageService iTextToImageService4 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, z6, z6, z6, 14, (Object) null);
                if (iTextToImageService4 != null && (strLJJIZ = iTextToImageService4.LJJIZ(cid)) != null) {
                    str5 = strLJJIZ;
                } else if (!z) {
                    str5 = "original_comment";
                }
                r7.LJIIIIZZ(c52370NzJ.LLJJIJIIJIL, string, new 1N03(aweme, c52370NzJ, str, str5, cid, this, r9, str2, z, context, forwardMediaLIZ), new 1N01(aweme, c52370NzJ, str, str5, cid, r9, this, forwardMediaLIZ, context, r7), new 1Mzz(aweme, c52370NzJ, str, str5, cid), z3);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559154, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384519);
    }
}
