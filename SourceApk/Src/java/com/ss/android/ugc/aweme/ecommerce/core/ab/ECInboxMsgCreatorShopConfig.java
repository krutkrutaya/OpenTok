package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.0304;
import X.03EW;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ECInboxMsgCreatorShopConfig {
    public static final MsgGroupConfig LIZ = new MsgGroupConfig(0304.LJIIJJI(new Integer[]{301, 800, 801}), 0304.LJIIJJI(new Integer[]{210, 214, 342}), "aweme://lynxview?channel=gec_content_outreach&bundle=home%2Ftemplate%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Fgec_content_outreach%2Fhome%2Ftemplate%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&trans_status_bar=1&status_bar_color=00000000&use_bdx=1&use_spark=1&enter_from=notification_page&enter_method=inbox_entrance");

    public static final class MsgGroupConfig {

        @03EW("creator_groups")
        public final List<Integer> creatorGroups;

        @03EW("creator_schema")
        public final String creatorPageSchema;

        @03EW("shop_groups")
        public final List<Integer> shopGroups;

        public MsgGroupConfig() {
            this(0304.LJIIJJI(new Integer[]{301, 800, 801}), 0304.LJIIJJI(new Integer[]{210, 214, 342}), "aweme://lynxview?channel=gec_content_outreach&bundle=home%2Ftemplate%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Fgec_content_outreach%2Fhome%2Ftemplate%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&trans_status_bar=1&status_bar_color=00000000&use_bdx=1&use_spark=1&enter_from=notification_page&enter_method=inbox_entrance");
        }

        public MsgGroupConfig(List<Integer> list, List<Integer> list2, String str) {
            this.creatorGroups = list;
            this.shopGroups = list2;
            this.creatorPageSchema = str;
        }
    }

    public static MsgGroupConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        MsgGroupConfig msgGroupConfig = LIZ;
        MsgGroupConfig msgGroupConfig2 = (MsgGroupConfig) mVarLJIIIZ.LJIJI(MsgGroupConfig.class, msgGroupConfig, "ecom_shop_message_creator_shop_config", true);
        return msgGroupConfig2 != null ? msgGroupConfig2 : msgGroupConfig;
    }
}
