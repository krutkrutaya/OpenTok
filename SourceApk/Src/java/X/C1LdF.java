package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1LDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LDF extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "anchorId", required = true)
    String getAnchorId();

    @0BEd(isGetter = true, keyPath = "campaignId", required = true)
    String getCampaignId();

    @0BEd(isGetter = true, keyPath = "channelId", required = true)
    String getChannelId();

    @0BEd(isGetter = true, keyPath = "matchPlayChallenge", nestedClassType = C1LDD.class, required = BuildConfig.DEBUG)
    C1LDD getMatchPlayChallenge();

    @0BEd(isGetter = true, keyPath = "pkId", required = true)
    String getPkId();

    @0BEd(isGetter = true, keyPath = "playbook", nestedClassType = C1LDH.class, required = BuildConfig.DEBUG)
    C1LDH getPlaybook();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "anchorId", required = true)
    void setAnchorId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "campaignId", required = true)
    void setCampaignId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "channelId", required = true)
    void setChannelId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "matchPlayChallenge", nestedClassType = C1LDD.class, required = BuildConfig.DEBUG)
    void setMatchPlayChallenge(C1LDD c1ldd);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "pkId", required = true)
    void setPkId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "playbook", nestedClassType = C1LDH.class, required = BuildConfig.DEBUG)
    void setPlaybook(C1LDH c1ldh);
}
