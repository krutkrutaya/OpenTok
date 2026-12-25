package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQM extends C1LQK {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r33) {
        0Jpb r3;
        C1LQL c1lql = (C1LQL) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        String roomID = c1lql.getRoomID();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (roomID == null) {
            roomID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String taskID = c1lql.getTaskID();
        if (taskID == null) {
            taskID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String audienceUID = c1lql.getAudienceUID();
        if (audienceUID == null) {
            audienceUID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String anchorID = c1lql.getAnchorID();
        if (anchorID == null) {
            anchorID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String appID = c1lql.getAppID();
        if (appID == null) {
            appID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String packageName = c1lql.getPackageName();
        if (packageName == null) {
            packageName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolIsAnchor = c1lql.isAnchor();
        boolean zBooleanValue = boolIsAnchor != null ? boolIsAnchor.booleanValue() : false;
        String gameID = c1lql.getGameID();
        if (gameID == null) {
            gameID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String sourceID = c1lql.getSourceID();
        if (sourceID == null) {
            sourceID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String siteID = c1lql.getSiteID();
        if (siteID == null) {
            siteID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String deepLink = c1lql.getDeepLink();
        if (deepLink == null) {
            deepLink = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(c1lql.getScene());
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 99;
        String sourceID2 = c1lql.getSourceID();
        if (sourceID2 == null) {
            sourceID2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String siteID2 = c1lql.getSiteID();
        if (siteID2 == null) {
            siteID2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String authorID = c1lql.getAuthorID();
        if (authorID == null) {
            authorID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (authorID.length() == 0) {
            String anchorID2 = c1lql.getAnchorID();
            if (anchorID2 != null) {
                str = anchorID2;
            }
        } else {
            str = authorID;
        }
        C1LL6 c1ll6 = new C1LL6(taskID, anchorID, gameID, sourceID, iIntValue, deepLink, null, roomID, packageName, audienceUID, appID, zBooleanValue, sourceID2, siteID2, str, siteID, null, null, null, 0, null, 0, null, 33488960);
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ == null || (r3 = iGamePartnershipServiceLIZJ.kX()) == null) {
            return;
        }
        r3.LJFF(context, c1ll6, new 0o3T() { // from class: X.1LQN
            public final void LIZ(int i, String str2, boolean z) {
                this.LIZ.getClass();
                0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(C1LQO.class, (String) null));
            }
        });
    }
}
