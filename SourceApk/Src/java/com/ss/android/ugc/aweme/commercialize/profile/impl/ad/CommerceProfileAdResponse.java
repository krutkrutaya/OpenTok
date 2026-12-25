package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.02yk;
import X.02yl;
import X.05oj;
import X.C03EW;
import X.C309207Xq;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommerceProfileAdResponse extends BaseResponse {

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("no_ad_reason")
    public final NoAdReason noAdReason;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class NoAdReason implements 05oj<String> {
        public static final /* synthetic */ NoAdReason[] LLJJIJI;
        public static final /* synthetic */ 02yl LLJJIJIIJIL;

        @C03EW("political_account")
        public static final NoAdReason POLITICAL_ACCOUNT;

        @C03EW("shop_account")
        public static final NoAdReason SHOP_ACCOUNT;

        @C03EW("state_controlled_media")
        public static final NoAdReason STATE_CONTROLLED_MEDIA;
        public final String LL;

        static {
            NoAdReason noAdReason = new NoAdReason("POLITICAL_ACCOUNT", 0, "political_account");
            POLITICAL_ACCOUNT = noAdReason;
            NoAdReason noAdReason2 = new NoAdReason("STATE_CONTROLLED_MEDIA", 1, "state_controlled_media");
            STATE_CONTROLLED_MEDIA = noAdReason2;
            NoAdReason noAdReason3 = new NoAdReason("SHOP_ACCOUNT", 2, "shop_account");
            SHOP_ACCOUNT = noAdReason3;
            NoAdReason[] noAdReasonArr = {noAdReason, noAdReason2, noAdReason3};
            LLJJIJI = noAdReasonArr;
            LLJJIJIIJIL = new 02yl(noAdReasonArr);
        }

        public NoAdReason(String str, int i, String str2) {
            this.LL = str2;
        }

        public static 02yk<NoAdReason> getEntries() {
            return LLJJIJIIJIL;
        }

        public static NoAdReason valueOf(String str) {
            return (NoAdReason) C309207Xq.LIZ(NoAdReason.class, str);
        }

        public static NoAdReason[] values() {
            return (NoAdReason[]) LLJJIJI.clone();
        }

        public String getParamValue() {
            return this.LL;
        }
    }
}
