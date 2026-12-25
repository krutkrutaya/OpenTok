package com.ss.android.ugc.aweme.im.feature.recentactivity;

import X.03gf;
import X.C45800Hmd;
import X.C45820Hmf;
import X.C46980HoX;
import X.InterfaceC45790Hmc;
import X.InterfaceC45810Hme;
import X.InterfaceC45910Hmo;
import android.util.ArrayMap;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMRecentActivityConfig;
import com.ss.android.ugc.aweme.im.feature.recentactivity.IMRecentActivityServiceImpl;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.setting.serverpush.model.InAppPushSetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMRecentActivityServiceImpl implements IMRecentActivityService {
    public static final /* synthetic */ int LJI = 0;
    public final Map<String, C46980HoX> LIZIZ = new LinkedHashMap();
    public final Map<String, 03gf<Set<String>>> LIZJ = new LinkedHashMap();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final C45800Hmd LJ = C45800Hmd.LIZ;
    public final C45820Hmf LJFF = new InterfaceC45810Hme() { // from class: X.0Hmf
        public Function0<Unit> LIZ;

        @Override // X.InterfaceC45810Hme
        public final void LIZ() {
            this.LIZ = null;
        }

        @Override // X.InterfaceC45810Hme
        public final void LIZIZ(SessionInfo sessionInfo, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
            this.LIZ = awS515S0100000_25_I1;
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = 0uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                String conversationId = sessionInfo.getConversationId();
                String uuid = sessionInfo.getUuid();
                0M7P r1 = new 0M7P();
                r1.LIZJ = "fake-msg-recent-activity";
                r1.LIZLLL(31);
                fakeMsgOperatorServiceLIZ.LIZJ(conversationId, r1, uuid, null);
            }
        }

        @Override // X.InterfaceC45810Hme
        public final void LIZJ() {
        }

        @Override // X.InterfaceC45810Hme
        public final void LIZLLL(SessionInfo sessionInfo) {
            Function0<Unit> function0 = this.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LIZ = null;
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = 0uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                String conversationId = sessionInfo.getConversationId();
                String uuid = sessionInfo.getUuid();
                0M7P r1 = new 0M7P();
                r1.LIZJ = "fake-msg-recent-activity";
                r1.LIZLLL(31);
                fakeMsgOperatorServiceLIZ.LIZLLL(conversationId, r1, uuid, null);
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService
    public final InterfaceC45910Hmo LIZ(final String str) {
        return new InterfaceC45910Hmo(str, this) { // from class: X.0Hmp
            public final C45840Hmh LIZ;
            public final /* synthetic */ String LIZIZ;
            public final /* synthetic */ IMRecentActivityServiceImpl LIZJ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hmh] */
            {
                this.LIZIZ = str;
                this.LIZJ = this;
                this.LIZ = new InterfaceC45830Hmg(str) { // from class: X.0Hmh
                    public final Keva LIZ;
                    public final 02zH LIZIZ;
                    public boolean LIZJ;

                    {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("recent_activity_keva_{");
                        sbLIZ.append(str);
                        sbLIZ.append('}');
                        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
                        this.LIZIZ = 02zF.LIZJ(new C45930Hmq());
                        this.LIZJ = true;
                    }

                    public final IMRecentActivityConfig LIZ() {
                        return (IMRecentActivityConfig) this.LIZIZ.getValue();
                    }

                    @Override // X.InterfaceC45830Hmg
                    public final boolean LIZJ() {
                        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
                        InAppPushSetting inAppPushSettingLJIIJ = pushFeatureLIZ != null ? pushFeatureLIZ.LJIIJ() : null;
                        return (inAppPushSettingLJIIJ == null || inAppPushSettingLJIIJ.inAppFriendsPostPush == 1) && ((IMRecentActivityConfig) 1bh1.LIZIZ.getValue()).enabled == 1 && System.currentTimeMillis() > this.LIZ.getLong("next_time_display_timestamp", 0L) && this.LIZJ;
                    }

                    @Override // X.InterfaceC45830Hmg
                    public final void LIZLLL() {
                        this.LIZJ = false;
                        if (this.LIZ.getLong("next_time_display_timestamp", 0L) > System.currentTimeMillis()) {
                            return;
                        }
                        this.LIZ.storeInt("display_count", this.LIZ.getInt("display_count", 0) + 1);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("displayCount is now ");
                        sbLIZ.append(this.LIZ.getInt("display_count", 0));
                        02y4.LIZIZ(sbLIZ);
                        if (this.LIZ.getInt("display_count", 0) < LIZ().xDismissWithoutInteractionCount) {
                            this.LIZ.storeLong("next_time_display_timestamp", System.currentTimeMillis() + TimeUnit.DAYS.toMillis(LIZ().zMinimumDaysBetweenTwoDisplay));
                            return;
                        }
                        this.LIZ.storeInt("display_count", 0);
                        this.LIZ.storeInt("dismiss_cycle", this.LIZ.getInt("dismiss_cycle", 0) + 1);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("New dismiss count ");
                        sbLIZ2.append(this.LIZ.getInt("dismiss_cycle", 0));
                        02y4.LIZIZ(sbLIZ2);
                        if (this.LIZ.getInt("dismiss_cycle", 0) >= LIZ().kTotalDismissCycleCount) {
                            this.LIZ.storeLong("next_time_display_timestamp", Long.MAX_VALUE);
                        } else {
                            this.LIZ.storeLong("next_time_display_timestamp", System.currentTimeMillis() + TimeUnit.DAYS.toMillis(LIZ().yCooldownDaysAfterOneCycle));
                        }
                    }

                    @Override // X.InterfaceC45830Hmg
                    public final boolean LJ() {
                        boolean z = LIZJ() && System.currentTimeMillis() > this.LIZ.getLong("next_time_fetch_api_timestamp", 0L);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("can Fetch the api ");
                        sbLIZ.append(z);
                        02y4.LIZIZ(sbLIZ);
                        return z;
                    }

                    @Override // X.InterfaceC45830Hmg
                    public final void LJFF() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Api returned, will not call the api again until ");
                        sbLIZ.append(LIZ().fetchIntervalHours);
                        sbLIZ.append(" hours");
                        02y4.LIZIZ(sbLIZ);
                        this.LIZ.storeLong("next_time_fetch_api_timestamp", System.currentTimeMillis() + TimeUnit.HOURS.toMillis(LIZ().fetchIntervalHours));
                    }

                    @Override // X.InterfaceC45830Hmg
                    public final void LJI() {
                        this.LIZ.storeInt("display_count", 0);
                        this.LIZ.storeInt("dismiss_cycle", 0);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        TimeUnit timeUnit = TimeUnit.DAYS;
                        this.LIZ.storeLong("next_time_display_timestamp", jCurrentTimeMillis + timeUnit.toMillis(LIZ().zMinimumDaysBetweenTwoDisplay));
                        this.LIZ.storeLong("next_time_fetch_api_timestamp", System.currentTimeMillis() + timeUnit.toMillis(LIZ().zMinimumDaysBetweenTwoDisplay));
                    }
                };
            }

            @Override // X.InterfaceC45910Hmo
            public final 0FnY LIZ(String str2) {
                C46980HoX c46980HoX;
                String strLJIIIIZZ = LJIIIIZZ();
                if (strLJIIIIZZ == null || (c46980HoX = (C46980HoX) ((LinkedHashMap) this.LIZJ.LIZIZ).get(strLJIIIIZZ)) == null) {
                    return null;
                }
                return c46980HoX.LIZ(str2);
            }

            @Override // X.InterfaceC45910Hmo
            public final 0FnY LIZIZ(String str2) {
                C46980HoX c46980HoX;
                0I0E r0;
                Conversation conversationLJ;
                String strLJIIIIZZ = LJIIIIZZ();
                if (strLJIIIIZZ == null || (c46980HoX = (C46980HoX) ((LinkedHashMap) this.LIZJ.LIZIZ).get(strLJIIIIZZ)) == null || !((Set) c46980HoX.LIZIZ.getValue()).contains(str2) || (r0 = C0FuK.LIZ(str2)) == null || (conversationLJ = r0.LJ()) == null || conversationLJ.getUnreadCount() != 0) {
                    return null;
                }
                return c46980HoX.LIZ(str2);
            }

            @Override // X.InterfaceC45910Hmo
            public final void LIZJ(List<0FnY> list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("New activities count = ");
                sbLIZ.append(((ArrayList) list).size());
                sbLIZ.append(" for userId = ");
                sbLIZ.append(this.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                if (this.LIZIZ == null) {
                    return;
                }
                C46980HoX c46980HoX = new C46980HoX(list);
                this.LIZJ.LIZIZ.put(this.LIZIZ, c46980HoX);
                03gf<Set<String>> r3 = this.LIZJ.LIZJ.remove(this.LIZIZ);
                if (r3 != null) {
                    Set set = (Set) c46980HoX.LIZIZ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Notify observers inbox conversation update size ");
                    sbLIZ2.append(set.size());
                    02y4.LIZIZ(sbLIZ2);
                    r3.setValue(set);
                }
            }

            @Override // X.InterfaceC45910Hmo
            public final void LIZLLL(String str2) {
                0FnY r0;
                0FnZ r2;
                if (!this.LIZJ.LIZLLL.add(str2) || (r0 = LIZ(str2)) == null || (r2 = r0.activityType) == null) {
                    return;
                }
                this.LIZJ.LJ.getClass();
                ArrayMap arrayMapLIZ = 0eF1.LIZ(new Pair[]{new Pair("activity_type", C45800Hmd.LJI(r2))});
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("show_activity_hint", arrayMapLIZ);
            }

            @Override // X.InterfaceC45910Hmo
            public final InterfaceC45830Hmg LJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC45910Hmo
            public final void LJFF(String str2) {
                C46980HoX c46980HoX;
                String strLJIIIIZZ = LJIIIIZZ();
                if (strLJIIIIZZ == null || (c46980HoX = (C46980HoX) ((LinkedHashMap) this.LIZJ.LIZIZ).get(strLJIIIIZZ)) == null) {
                    return;
                }
                ((Set) c46980HoX.LIZIZ.getValue()).remove(str2);
                long jLJI = C0FuK.LJI(str2);
                if (jLJI != -1) {
                    c46980HoX.LIZ.remove(String.valueOf(jLJI));
                }
            }

            @Override // X.InterfaceC45910Hmo
            public final 0Lwy LJI(SessionInfo sessionInfo) {
                return LIZIZ(sessionInfo.getConversationId()) == null ? 0Lwy.NONE : Intrinsics.LJI(sessionInfo.getEnterFromForMob(), "notification_page") ? 0Lwy.P0 : 0Lwy.P1;
            }

            @Override // X.InterfaceC45910Hmo
            public final 03gQ<Set<String>> LJII() {
                Object value;
                String strLJIIIIZZ = LJIIIIZZ();
                if (strLJIIIIZZ == null) {
                    return 03gi.LIZ(03D8.INSTANCE);
                }
                03gQ<Set<String>> r0 = (03gQ) ((LinkedHashMap) this.LIZJ.LIZJ).get(strLJIIIIZZ);
                if (r0 != null) {
                    return r0;
                }
                C46980HoX c46980HoX = (C46980HoX) ((LinkedHashMap) this.LIZJ.LIZIZ).get(strLJIIIIZZ);
                if (c46980HoX == null || (value = c46980HoX.LIZIZ.getValue()) == null) {
                    value = 03D8.INSTANCE;
                }
                03gf<Set<String>> r1 = 03gi.LIZ(value);
                this.LIZJ.LIZJ.put(strLJIIIIZZ, r1);
                return r1;
            }

            public final String LJIIIIZZ() {
                InAppPushSetting inAppPushSettingLJIIJ;
                String str2 = this.LIZIZ;
                PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
                if (pushFeatureLIZ == null || (inAppPushSettingLJIIJ = pushFeatureLIZ.LJIIJ()) == null || inAppPushSettingLJIIJ.inAppFriendsPostPush == 1) {
                    return str2;
                }
                return null;
            }

            @Override // X.InterfaceC45910Hmo
            public final void dismiss() {
                Map<String, C46980HoX> map = this.LIZJ.LIZIZ;
                03ls.LIZJ(map).remove(LJIIIIZZ());
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService
    public final InterfaceC45810Hme LIZIZ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService
    public final InterfaceC45790Hmc LIZJ() {
        return this.LJ;
    }
}
