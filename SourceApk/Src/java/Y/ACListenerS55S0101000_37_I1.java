package Y;

import X.0305;
import X.03Iq;
import X.03Ir;
import X.0Hwv;
import X.1P0v;
import X.C193441LvZ;
import X.C1MXP;
import X.C213821MnL;
import X.C213971Mna;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS55S0101000_37_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS55S0101000_37_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS55S0101000_37_I1 aCListenerS55S0101000_37_I1, View view) {
        ((C193441LvZ) aCListenerS55S0101000_37_I1.l0).LLJJIJI.Na3(aCListenerS55S0101000_37_I1.i1);
    }

    public static final void onClick$1(ACListenerS55S0101000_37_I1 aCListenerS55S0101000_37_I1, View view) {
        Aweme aweme;
        ArrayList arrayList;
        NowFeedMobHierarchyData nowFeedMobHierarchyData;
        NowFeedMobHierarchyData nowFeedMobHierarchyData2;
        NowFeedMobHierarchyData nowFeedMobHierarchyData3;
        Aweme aweme2;
        NowFeedMobHierarchyData nowFeedMobHierarchyData4;
        NowFeedMobHierarchyData nowFeedMobHierarchyData5;
        String string = 03Ir.O(((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).Ts(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YTV5n/OmDjrvAAoCjN3YtMHsVnRMYY4vkuIcFbuocxoievQUUU9+tYWP8QnnowOeXnNNc5", (String[]) null)).toString();
        NowKeyboardVM nowKeyboardVMXs = ((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).Xs();
        NowFakeCommentInputAssem nowFakeCommentInputAssem = (NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0;
        nowKeyboardVMXs.Ka3(((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).LLJLILLLLZIIL, nowFakeCommentInputAssem.LLJLIL, string, nowFakeCommentInputAssem.Ts().getTextExtraStructList());
        C213971Mna c213971MnaUs = ((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).Us();
        if (c213971MnaUs != null && (aweme = c213971MnaUs.LL) != null) {
            NowFakeCommentInputAssem nowFakeCommentInputAssem2 = (NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0;
            int i = aCListenerS55S0101000_37_I1.i1;
            C213971Mna c213971MnaUs2 = nowFakeCommentInputAssem2.Us();
            String enterFrom = (c213971MnaUs2 == null || (nowFeedMobHierarchyData5 = c213971MnaUs2.LLJJJ) == null) ? null : nowFeedMobHierarchyData5.getEnterFrom();
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            Integer numValueOf = author != null ? Integer.valueOf(author.getFollowStatus()) : null;
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            String str = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
            Comment comment = nowFakeCommentInputAssem2.LLJLILLLLZIIL;
            String str2 = nowFakeCommentInputAssem2.Us().LLJJJIL;
            ArrayList textExtraStructList = nowFakeCommentInputAssem2.Ts().getTextExtraStructList();
            if (textExtraStructList != null) {
                arrayList = new ArrayList(0305.LJIJJ(textExtraStructList, 10));
                Iterator it = textExtraStructList.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TextExtraStruct) it.next()).getUserId());
                }
            } else {
                arrayList = null;
            }
            ArrayList textExtraStructList2 = nowFakeCommentInputAssem2.Ts().getTextExtraStructList();
            Integer numValueOf2 = textExtraStructList2 != null ? Integer.valueOf(textExtraStructList2.size()) : null;
            NowFeedMobHierarchyData nowFeedMobHierarchyData6 = nowFakeCommentInputAssem2.Us().LLJJJ;
            int iIsBlueVUser = nowFeedMobHierarchyData6 != null ? nowFeedMobHierarchyData6.isBlueVUser() : 0;
            String strLIZJ = 0Hwv.LIZIZ().LIZJ(nowFakeCommentInputAssem2.Us().LL);
            NowFeedMobHierarchyData nowFeedMobHierarchyData7 = nowFakeCommentInputAssem2.Us().LLJJJ;
            String enterPosition = nowFeedMobHierarchyData7 != null ? nowFeedMobHierarchyData7.getEnterPosition() : null;
            C213971Mna c213971MnaUs3 = nowFakeCommentInputAssem2.Us();
            Integer numIsNowClear = (c213971MnaUs3 == null || (nowFeedMobHierarchyData4 = c213971MnaUs3.LLJJJ) == null) ? null : nowFeedMobHierarchyData4.isNowClear();
            C213971Mna c213971MnaUs4 = nowFakeCommentInputAssem2.Us();
            int iLIZ = (c213971MnaUs4 == null || (aweme2 = c213971MnaUs4.LL) == null) ? 1 : C1MXP.LIZ(aweme2);
            int iLIZJ = C1MXP.LIZJ(nowFakeCommentInputAssem2.Us().LL);
            C213971Mna c213971MnaUs5 = nowFakeCommentInputAssem2.Us();
            int iIsNewPage = (c213971MnaUs5 == null || (nowFeedMobHierarchyData3 = c213971MnaUs5.LLJJJ) == null) ? 0 : nowFeedMobHierarchyData3.isNewPage();
            C213971Mna c213971MnaUs6 = nowFakeCommentInputAssem2.Us();
            String previousPage = (c213971MnaUs6 == null || (nowFeedMobHierarchyData2 = c213971MnaUs6.LLJJJ) == null) ? null : nowFeedMobHierarchyData2.getPreviousPage();
            C213971Mna c213971MnaUs7 = nowFakeCommentInputAssem2.Us();
            C213821MnL.LJ(enterFrom, aid, authorUid, numValueOf, str, comment, string, str2, arrayList, numValueOf2, iIsBlueVUser, strLIZJ, enterPosition, i, numIsNowClear, iLIZ, iLIZJ, iIsNewPage, previousPage, (c213971MnaUs7 == null || (nowFeedMobHierarchyData = c213971MnaUs7.LLJJJ) == null) ? null : nowFeedMobHierarchyData.getNowTabEnterMethod(), aweme);
        }
        03Ir.O(((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).Ts(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YTV5n/OmDjrvAAoCjN3YtMHsVnRMYY4vkuIcFbuocxoievQUUU9+tYWP8QnnowOeXnNNc5", (String[]) null)).clear();
        1P0v r2 = ((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).Ts();
        Context context = ((NowFakeCommentInputAssem) aCListenerS55S0101000_37_I1.l0).getContext();
        r2.setHint(context != null ? context.getString(2131841089) : null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
