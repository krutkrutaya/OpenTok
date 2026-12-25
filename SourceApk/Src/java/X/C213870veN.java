package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.matchedfriends.data.MatchedFriendsKeva;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0veN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213870veN extends FrameLayout implements 032P {
    public final /* synthetic */ C213900veQ LL;
    public 07cC LLJJIJI;
    public View LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public 031L LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public RelationButton LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public IMUser LLJJL;

    public C213870veN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
    }

    public static int LIZ(String str, boolean z) {
        int iLJFF = MatchedFriendsKeva.LIZIZ.LJFF(str);
        if (iLJFF == 0 || iLJFF == 1 || iLJFF == 2) {
            return z ? 3 : 1;
        }
        return 7;
    }

    public static void LIZIZ(IMUser iMUser, int i) {
        if (iMUser != null) {
            String str = iMUser.getFollowerStatus() == 1 ? "follow_back" : "follow";
            IMUser.Companion.getClass();
            String strLJJII = 08H1.LJJII(C42030FAn.LJII(iMUser));
            IMatchedFriendsAnalytics.LIZ.getClass();
            IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = 0LD4.LIZ();
            if (iMatchedFriendsAnalyticsLIZ != null) {
                String uid = iMUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                String recType = iMUser.getRecType();
                String strValueOf = String.valueOf(i);
                09UP.LJI.getClass();
                iMatchedFriendsAnalyticsLIZ.LIZLLL(uid, str, recType, strValueOf, strLJJII, 09UP.LJ());
            }
        }
    }

    public static void LIZJ(int i, String str, boolean z) {
        MatchedFriendsKeva matchedFriendsKeva = MatchedFriendsKeva.LIZIZ;
        if (str != null) {
            if (z) {
                Keva kevaLJI = matchedFriendsKeva.LJI();
                StringBuilder sbLIZ = 02y4.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("key_maf_follow_popup_show_num");
                sbLIZ2.append(MatchedFriendsKeva.LJ());
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                sbLIZ.append(str);
                kevaLJI.storeInt(02y4.LIZIZ(sbLIZ), matchedFriendsKeva.LJFF(str) + 1);
            }
            Keva kevaLJI2 = matchedFriendsKeva.LJI();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("key_maf_follow_popup_timestamp");
            sbLIZ4.append(MatchedFriendsKeva.LJ());
            sbLIZ3.append(02y4.LIZIZ(sbLIZ4));
            sbLIZ3.append(str);
            kevaLJI2.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis() + (i * 86400000));
        }
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    public final 07cC getAvatarFromXml() {
        07cC r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131364100);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final TuxIconView getCloseButtonFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367679);
            this.LLJJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 031L getFirstButtonFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131373374);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final ConstraintLayout getPopupContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131387221);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final View getPopupTopSeparatorFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131387230);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final RelationButton getRelationBtnFromXml() {
        RelationButton relationButtonFindViewById = this.LLJJJJJIL;
        if (relationButtonFindViewById == null) {
            relationButtonFindViewById = findViewById(2131389483);
            this.LLJJJJJIL = relationButtonFindViewById;
        }
        return relationButtonFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396725);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAvatarFromXml(07cC r1) {
        this.LLJJIJI = r1;
    }

    public final void setCloseButtonFromXml(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setFirstButtonFromXml(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setPopupContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setPopupTopSeparatorFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setRelationBtnFromXml(RelationButton relationButton) {
        this.LLJJJJJIL = relationButton;
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }
}
