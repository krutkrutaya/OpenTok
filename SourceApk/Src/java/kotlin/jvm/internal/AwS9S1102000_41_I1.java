package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.1Mn1;
import X.C0BG3;
import X.InterfaceC75290BFz;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS9S1102000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1102000_41_I1(HelpPostQuickCommentAssem helpPostQuickCommentAssem, String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = helpPostQuickCommentAssem;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS9S1102000_41_I1 awS9S1102000_41_I1, Object obj) {
        CommentInputContent commentInputContent = (CommentInputContent) obj;
        if (HelpPostQuickCommentAssem.Tt((HelpPostQuickCommentAssem) awS9S1102000_41_I1.l1, awS9S1102000_41_I1.s0, awS9S1102000_41_I1.i2, awS9S1102000_41_I1.i3)) {
            HelpPostQuickCommentAssem helpPostQuickCommentAssem = (HelpPostQuickCommentAssem) awS9S1102000_41_I1.l1;
            helpPostQuickCommentAssem.LLJZIJLIL = commentInputContent;
            1Mn1 r0 = helpPostQuickCommentAssem.LLJZ;
            ((HelpPostQuickCommentAssem) awS9S1102000_41_I1.l1).Lt(commentInputContent, !(r0 != null && r0.mp()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S1102000_41_I1 awS9S1102000_41_I1, Object obj) {
        if (HelpPostQuickCommentAssem.Tt((HelpPostQuickCommentAssem) awS9S1102000_41_I1.l1, awS9S1102000_41_I1.s0, awS9S1102000_41_I1.i2, awS9S1102000_41_I1.i3)) {
            HelpPostQuickCommentAssem helpPostQuickCommentAssem = (HelpPostQuickCommentAssem) awS9S1102000_41_I1.l1;
            helpPostQuickCommentAssem.LLLII = true;
            Aweme commentInputAweme = helpPostQuickCommentAssem.getCommentInputAweme();
            String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
            ((InterfaceC75290BFz) helpPostQuickCommentAssem.LLLIL.getValue()).LIZ(aid, C0BG3.LIZ(((InterfaceC75290BFz) helpPostQuickCommentAssem.LLLIL.getValue()).get(aid), false, true, null, 5));
            helpPostQuickCommentAssem.LLLIIII.removeCallbacksAndMessages(null);
            helpPostQuickCommentAssem.LLLFZ = false;
            helpPostQuickCommentAssem.LLL++;
            helpPostQuickCommentAssem.LLJZIJLIL = null;
            helpPostQuickCommentAssem.Lt(null, true);
            if (((ReusedUIAssem) helpPostQuickCommentAssem)._isViewValid) {
                helpPostQuickCommentAssem.Nt(false, false);
            } else {
                00fM.LJLLILLLL(8, helpPostQuickCommentAssem.getContainerView());
            }
            Aweme commentInputAweme2 = helpPostQuickCommentAssem.getCommentInputAweme();
            if (commentInputAweme2 != null) {
                commentInputAweme2.getAid();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
