package X;

import com.ss.android.ugc.aweme.im.b2c.strategy.model.ChatCommonConfMetaData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatRoomTitleBarLabelConf;

/* renamed from: X.0L8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81520L8p implements InterfaceC81510L8o {
    public final 02zH LIZ = 02zF.LIZJ(new 0PCN());

    @Override // X.InterfaceC81510L8o
    public final String LIZ(C0KAD c0kad, IMUser iMUser) {
        IBusinessConfig iBusinessConfigLIZ;
        ChatRoomTitleBarLabelConf chatRoomTitleBarLabelConf;
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        if (iStrategyPlatformServiceLIZ != null) {
            C0G07 c0g07 = C0G07.CHAT_ROOM_TITLE_BAR_LABEL;
            C81560L8t.LIZ.getClass();
            ChatCommonConfMetaData chatCommonConfMetaDataLIZ = C81560L8t.LIZ(c0kad, iMUser, null);
            0Fin r6 = new 0Fin() { // from class: X.0L8m
                public final 02zH LIZ = 02zF.LIZJ(new 1bZO());

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(java.lang.String r3, X.0FjW r4) {
                    /*
                        r2 = this;
                        boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.b2c.strategy.model.ChatCommonConfMetaData
                        if (r0 == 0) goto L1e
                        r1 = r4
                        com.ss.android.ugc.aweme.im.b2c.strategy.model.ChatCommonConfMetaData r1 = (com.ss.android.ugc.aweme.im.b2c.strategy.model.ChatCommonConfMetaData) r1
                        if (r1 == 0) goto L1e
                        int r0 = r3.hashCode()
                        switch(r0) {
                            case -1612775645: goto L7d;
                            case -1114669119: goto L72;
                            case -47890064: goto L67;
                            case 339519501: goto L5b;
                            case 757581174: goto L4c;
                            case 780407746: goto L41;
                            case 1028143168: goto L36;
                            case 1149462245: goto L2b;
                            default: goto L10;
                        }
                    L10:
                        X.02zH r0 = r2.LIZ
                        java.lang.Object r0 = r0.getValue()
                        X.0Fin r0 = (X.0Fin) r0
                        java.lang.Object r0 = r0.LIZ(r3, r4)
                    L1c:
                        if (r0 != 0) goto L2a
                    L1e:
                        X.02zH r0 = r2.LIZ
                        java.lang.Object r0 = r0.getValue()
                        X.0Fin r0 = (X.0Fin) r0
                        java.lang.Object r0 = r0.LIZ(r3, r4)
                    L2a:
                        return r0
                    L2b:
                        java.lang.String r0 = "conv_group_type"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.String r0 = r1.groupType
                        goto L1c
                    L36:
                        java.lang.String r0 = "follow_status"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.Integer r0 = r1.followStatus
                        goto L1c
                    L41:
                        java.lang.String r0 = "peer_age_interval"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.Integer r0 = r1.peerUserAgeInterval
                        goto L1c
                    L4c:
                        java.lang.String r0 = "conversation_type"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        int r0 = r1.conversationType
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        goto L1c
                    L5b:
                        java.lang.String r0 = "user_tags"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.String r0 = r1.userTags
                        goto L1c
                    L67:
                        java.lang.String r0 = "peer_user_tags"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.String r0 = r1.peerUserTags
                        goto L1c
                    L72:
                        java.lang.String r0 = "group_owner_user_tags"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.lang.String r0 = r1.groupOwnerUserTags
                        goto L1c
                    L7d:
                        java.lang.String r0 = "entrance_type"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L10
                        java.util.List<java.lang.Double> r0 = r1.entranceType
                        goto L1c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C81490L8m.LIZ(java.lang.String, X.0FjW):java.lang.Object");
                }
            };
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            iBusinessConfigLIZ = iStrategyPlatformServiceLIZ.LIZ(c0g07, chatCommonConfMetaDataLIZ, r6, curUserId, true);
        } else {
            iBusinessConfigLIZ = null;
        }
        if (!(iBusinessConfigLIZ instanceof ChatRoomTitleBarLabelConf) || (chatRoomTitleBarLabelConf = (ChatRoomTitleBarLabelConf) iBusinessConfigLIZ) == null) {
            return null;
        }
        return chatRoomTitleBarLabelConf.getLabel();
    }
}
