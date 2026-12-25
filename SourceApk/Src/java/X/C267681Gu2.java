package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Gu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267681Gu2 extends LinearLayout {
    public 039t LL;
    public 039q LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;

    public C267681Gu2(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131559375, this);
    }

    public final 039q getBulletinPageBarInfoAreaFromXml() {
        039q r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131366318);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final LinearLayout getBulletinPageBarInfoAreaSubFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366319);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 039t getBulletinPageBarInfoAvatarFromXml() {
        039t r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131366320);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getBulletinPageBarInfoMemberFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366321);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getBulletinPageBarInfoNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366322);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getBulletinPageBarInfoRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366323);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getBulletinPageBarInfoUsernameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366324);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getBulletinPageBarInfoUsernameIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131366325);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setAccountNameAndIcon(BulletinBoardInfo bulletinBoardInfo) {
        0G77 r3;
        if (bulletinBoardInfo.accountType != 0f9S.BULLETIN_ACCOUNT_TYPE_LIVE_ARENA.getType()) {
            0K7Q.LIZIZ(getBulletinPageBarInfoUsernameFromXml());
            0K7Q.LIZIZ(getBulletinPageBarInfoUsernameIconFromXml());
            return;
        }
        TuxImageModel tuxImageModel = bulletinBoardInfo.accountIcon;
        if (tuxImageModel == null || (r3 = 12Z6.LJFF(getContext(), tuxImageModel)) == null) {
            0K7Q.LIZIZ(getBulletinPageBarInfoUsernameFromXml());
            0K7Q.LIZIZ(getBulletinPageBarInfoUsernameIconFromXml());
            return;
        }
        060E.LJIILL(0, getBulletinPageBarInfoUsernameFromXml());
        060E.LJIILL(0, getBulletinPageBarInfoUsernameIconFromXml());
        TuxTextView bulletinPageBarInfoUsernameFromXml = getBulletinPageBarInfoUsernameFromXml();
        User user = bulletinBoardInfo.channelOwner;
        bulletinPageBarInfoUsernameFromXml.setText(user != null ? user.getNickname() : null);
        TuxIconView bulletinPageBarInfoUsernameIconFromXml = getBulletinPageBarInfoUsernameIconFromXml();
        05Dm r1 = new 05Dm();
        r1.LIZ = r3.LIZ;
        r1.LIZLLL = r3.LIZIZ;
        bulletinPageBarInfoUsernameIconFromXml.setTuxIcon(r1);
    }

    public final void setAvatar(String str) {
        039t.LJIIL(getBulletinPageBarInfoAvatarFromXml(), str, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
    }

    public final void setBulletinPageBarInfoAreaFromXml(039q r1) {
        this.LLJJIJI = r1;
    }

    public final void setBulletinPageBarInfoAreaSubFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setBulletinPageBarInfoAvatarFromXml(039t r1) {
        this.LL = r1;
    }

    public final void setBulletinPageBarInfoMemberFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setBulletinPageBarInfoNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setBulletinPageBarInfoRootFromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setBulletinPageBarInfoUsernameFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setBulletinPageBarInfoUsernameIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setMarginEnd(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getBulletinPageBarInfoRootFromXml().getLayoutParams();
        marginLayoutParams.setMarginEnd(i);
        C128000fM.b6(getBulletinPageBarInfoRootFromXml(), marginLayoutParams);
    }

    public final void setMembers(Long l) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setMembers: subscriberCount = ");
        sbLIZ.append(l);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue >= 0) {
                getBulletinPageBarInfoMemberFromXml().setText(C102740ChS.LJFF(2131755196, jLongValue));
            }
        }
    }

    public final void setName(String str) {
        getBulletinPageBarInfoNameFromXml().setText(str);
    }
}
