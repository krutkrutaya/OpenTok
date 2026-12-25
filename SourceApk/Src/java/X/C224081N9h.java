package X;

import android.content.Context;
import android.content.DialogInterface;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.IEcosystemService;
import com.ss.android.ugc.aweme.feed.model.AnalyticsEntranceStatus;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CreatorAnalytics;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1N9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224081N9h extends FrameLayout {
    public String LL;
    public 0BIb LLJJIJI;
    public Aweme LLJJIJIIJIL;

    public C224081N9h(Context context) {
        super(context, null, 0);
        this.LL = "";
    }

    public final void LIZ(Aweme aweme, 0tyI r6, String str) throws JSONException {
        0BIb r3;
        if (aweme == null || (r3 = this.LLJJIJI) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("awemeID", aweme.getAid());
        jSONObject.put(NotificationBroadcastReceiver.TYPE, r6.getValue());
        jSONObject.put("userID", str);
        r3.LIZ("refresh", jSONObject);
    }

    @04TG
    public final void onAuthChangeEvent(0dVo r4) throws JSONException {
        if (r4 != null && r4.LIZIZ) {
            LIZ(this.LLJJIJIIJIL, 0tyI.AUTHORIZE_CHANGE, "");
        }
    }

    @04TG
    public final void onBlockUserEvent(C156806a6 c156806a6) throws JSONException {
        if (c156806a6 == null) {
            return;
        }
        Aweme aweme = this.LLJJIJIIJIL;
        0tyI r1 = 0tyI.BLOCK_USER;
        User user = c156806a6.LIZ;
        LIZ(aweme, r1, user != null ? user.getUid() : null);
    }

    @04TG
    public final void onOpenPrivacySetting(1Y4X r9) {
        Aweme awemeLJFF = ((IEcosystemService) ServiceManager.get().getService(IEcosystemService.class)).LJFF(r9.getAwemeID());
        if (awemeLJFF != null) {
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJJIII(getContext(), awemeLJFF, "", r9.getEnterFrom(), r9.getEnterMethod(), "", false);
        }
    }

    @04TG
    public final void onOpenViewListAuthDialog(1Y4S r6) {
        String aid;
        Aweme awemeLJFF = ((IEcosystemService) ServiceManager.get().getService(IEcosystemService.class)).LJFF(r6.getAwemeID());
        Context context = getContext();
        String enterFrom = r6.getEnterFrom();
        String str = "";
        if (enterFrom == null) {
            enterFrom = "";
        }
        if (awemeLJFF != null && (aid = awemeLJFF.getAid()) != null) {
            str = aid;
        }
        C224421NAp.LIZ(context, enterFrom, false, str, new DialogInterface.OnDismissListener() { // from class: X.1N9i
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        });
    }

    @04TG
    public final void onPrivateModelEvent(07co r6) {
        Aweme aweme;
        Aweme aweme2;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CreatorAnalytics creatorAnalytics;
        if (r6 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrivateModelEvent event= ");
        sbLIZ.append(r6.LIZJ);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
        if (r6.LIZJ != 0 || (aweme = this.LLJJIJIIJIL) == null || (System.currentTimeMillis() / 1000) - aweme.getCreateTime() >= 31536000 || (aweme2 = this.LLJJIJIIJIL) == null || (contentModel = aweme2.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (creatorAnalytics = standardBusinessModel.getCreatorAnalytics()) == null) {
            return;
        }
        creatorAnalytics.setCreatorAnalyticsEntranceStatus(Integer.valueOf(AnalyticsEntranceStatus.SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS.getValue()));
    }

    @04TG
    public final void onUpdatePrivacySettingEvent(0dWX r4) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdatePrivacySettingEvent by ");
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
        LIZ(this.LLJJIJIIJIL, 0tyI.UPDATE_PRIVACY_SETTING, "");
    }

    @04TG
    public final void onVideoViewHistoryAuthorizationPopShowEvent(C224111N9k c224111N9k) {
        0BIb r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ("viewListAuthDialogShow", new JSONObject());
        }
    }
}
