package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import Y.AfS47S1100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleBonusTaskStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLeftScoreChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnableBattleEggSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleTaskMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleRewardSettle;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskSettle;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskStart;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskUpdate;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusStatus;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePromptElem;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTaskGiftAmountGuide;
import com.bytedance.android.livesdkapi.depend.model.live.match.PreviewPeriod;
import com.bytedance.android.livesdkapi.depend.model.live.match.RewardPeriodConfig;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Juy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208881Juy implements OnMessageListener {
    public final DataChannel LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterfaceC209031JvD LLJJIJIL;
    public IMessageManager LLJJJ;
    public C03CW LLJJJIL;
    public Room LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJL;
    public long LLJLIL;
    public long LLJZ;
    public long LLL;
    public ImageModel LLLF;
    public int LLLFFI;
    public int LLLFZ;
    public BattlePrompt LLLI;
    public String LLLII;
    public String LLLIIII;
    public BattlePrompt LLLIIIIL;
    public long LLLIILIL;
    public BattlePrompt LLLILZ;
    public BattlePrompt LLLILZJ;
    public BattlePrompt LLLILZLLLI;
    public BattlePrompt LLLIZZ;
    public long LLLJ;
    public long LLLJIL;
    public String LLLLIILL;
    public BattleTaskGiftAmountGuide LLLLIILLL;
    public long LLLLIL;
    public int LLLLILI;
    public long LLLLJ;
    public boolean LLLLJI;
    public volatile boolean LLLLLIL;
    public long LLJJJJLIIL = -1;
    public EnumC208941Jv4 LLJJL = EnumC208941Jv4.DISABLED;
    public List<PreviewPeriod> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public long LLJLILLLLZIIL = -1;
    public long LLJLL = 30;
    public int LLJLLIL = 1;
    public long LLJLLL = 10;
    public EnumC1582413xx LLJZIJLIL = EnumC1582413xx.DEFAULT;
    public String LLLFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLLIIIL = -1;
    public long LLLIIL = 10;
    public final long LLLIL = 5;
    public final List<String> LLLJL = new ArrayList();
    public final BPEAHandler LLLL = new BPEAHandler(Looper.getMainLooper());
    public String LLLLII = "idle";
    public String LLLLIIIILLL = "config_init";
    public String LLLLIIL = "room_enter";
    public final C208951Jv5 LLLLL = new OnMessageListener() { // from class: X.1Jv5
        public final void onMessage(IMessage iMessage) {
            EnumC208941Jv4 enumC208941Jv4;
            EnumC208941Jv4 enumC208941Jv42;
            if (iMessage == null) {
                return;
            }
            C208881Juy c208881Juy = this.LL;
            if (c208881Juy.LLJJIJIL != null && (iMessage instanceof LinkMicBattleArmiesMessage) && c208881Juy.LJFF() && (enumC208941Jv4 = this.LL.LLJJL) == (enumC208941Jv42 = EnumC208941Jv4.TASK_IN_PROCESS)) {
                if (enumC208941Jv4 == enumC208941Jv42 || enumC208941Jv4 == EnumC208941Jv4.TASK_SUCCEED) {
                    LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = (LinkMicBattleArmiesMessage) iMessage;
                    06Q7.LIZIZ("BattleTaskPresenterTag", linkMicBattleArmiesMessage.toString());
                    long j = linkMicBattleArmiesMessage.giftId;
                    C208881Juy c208881Juy2 = this.LL;
                    long j2 = c208881Juy2.LLLLIL;
                    if (j2 == 0 || j2 != j) {
                        return;
                    }
                    c208881Juy2.LLLLJ += c208881Juy2.LLLLILI;
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Jv5] */
    public C208881Juy(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ(long j, EnumC208941Jv4 enumC208941Jv4) {
        String str;
        0SC5 r2;
        if (this.LLJJIJI && j != -1) {
            switch (C208981Jv8.LIZ[enumC208941Jv4.ordinal()]) {
                case 1:
                    str = "task_preview";
                    break;
                case 2:
                    str = "task_in_process";
                    break;
                case 3:
                    str = "task_succeed";
                    break;
                case 4:
                    str = "task_failed";
                    break;
                case 5:
                    str = "bonus_in_process";
                    break;
                case 6:
                    str = "bonus_finished";
                    break;
                default:
                    str = "idle";
                    break;
            }
            String str2 = this.LLLLIIIILLL;
            if (str2.length() == 0) {
                str2 = "compare_state";
            }
            if (!Intrinsics.LJI(this.LLLLII, str)) {
                this.LLLLII = str;
            }
            this.LLLLIIIILLL = str2;
            EnumC208941Jv4 enumC208941Jv42 = this.LLJJL;
            if (enumC208941Jv42 != enumC208941Jv4) {
                if (enumC208941Jv42.compareTo(enumC208941Jv4) < 0 || enumC208941Jv4 == EnumC208941Jv4.DISABLED) {
                    EnumC208941Jv4 enumC208941Jv43 = this.LLJJL;
                    this.LLJJL = enumC208941Jv4;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("compareState==>> timeStamp = ");
                    sbLIZ.append(j);
                    sbLIZ.append(" currentSTate = ");
                    sbLIZ.append(this.LLJJL);
                    06Q7.LIZIZ("BattleTask", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(enumC208941Jv43);
                    sbLIZ2.append(" -> ");
                    sbLIZ2.append(this.LLJJL);
                    sbLIZ2.append(", t=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", source=");
                    sbLIZ2.append(this.LLLLIIIILLL);
                    sbLIZ2.append(", rewarding=");
                    sbLIZ2.append(C208931Jv3.LIZIZ(this.LLLILZLLLI));
                    C208931Jv3.LIZ("state", 02y4.LIZIZ(sbLIZ2));
                    InterfaceC209031JvD interfaceC209031JvD = this.LLJJIJIL;
                    if (interfaceC209031JvD != null) {
                        interfaceC209031JvD.LIZ(j, this.LLJJL);
                    }
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Pz1(BattleBonusTaskStateChannel.class, this.LLJJL);
                    }
                }
            } else if ((enumC208941Jv42 == EnumC208941Jv4.BONUS_IN_PROCESS || enumC208941Jv42 == EnumC208941Jv4.TASK_IN_PROCESS) && enumC208941Jv42 != EnumC208941Jv4.DISABLED) {
                InterfaceC209031JvD interfaceC209031JvD2 = this.LLJJIJIL;
                if (interfaceC209031JvD2 != null) {
                    interfaceC209031JvD2.LIZ(j, enumC208941Jv42);
                }
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BattleBonusTaskStateChannel.class, this.LLJJL);
                }
            }
            EnumC208941Jv4 enumC208941Jv44 = this.LLJJL;
            EnumC208941Jv4 enumC208941Jv45 = EnumC208941Jv4.TASK_IN_PROCESS;
            if (enumC208941Jv44.compareTo(enumC208941Jv45) > 0 && (r2 = 0J9T.LJFF().G21(false)) != null) {
                r2.LJJJJZ(0L);
            }
            0SC5 r1 = 0J9T.LJFF().G21(false);
            if (r1 != null) {
                r1.LJJIZ(this.LLJJL == enumC208941Jv45);
            }
            0SC5 r22 = 0J9T.LJFF().G21(false);
            if (r22 != null) {
                r22.LJJ(this.LLJJL == EnumC208941Jv4.BONUS_IN_PROCESS);
            }
        }
    }

    public final void LIZIZ(String str) {
        C03CW c03cw;
        if (this.LLLLLIL) {
            return;
        }
        C03CW c03cw2 = this.LLJJJIL;
        if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = this.LLJJJIL) != null) {
            c03cw.dispose();
        }
        this.LLLLLIL = true;
        06Q7.LIZIZ("BattleTask", "Critical point startToDealPoint ");
        this.LLJJJIL = (C03CW) 0tdm.LIZ(0L, 100L, TimeUnit.MILLISECONDS).LJLJJL(10L).LJLI(new AfS47S1100000_36_I1(this, str, 1), new AfS145S0100000_36_I1(this, 66));
    }

    public final void LIZJ(long j) {
        long j2 = this.LLJLILLLLZIIL;
        long j3 = j2 + 1;
        if (j <= this.LLJL && j3 <= j && j > this.LLLIILIL) {
            LIZ(j, EnumC208941Jv4.TASK_NOTICE);
            return;
        }
        EnumC1582413xx enumC1582413xx = this.LLJZIJLIL;
        EnumC1582413xx enumC1582413xx2 = EnumC1582413xx.DEFAULT;
        if (enumC1582413xx == enumC1582413xx2 && j == this.LLLIIIL + 1 && j > this.LLLIILIL) {
            LIZIZ("egg_task_complete");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("battle left time 1= ");
            sbLIZ.append(j);
            06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ));
            LIZ(j, EnumC208941Jv4.TASK_IN_PROCESS);
            return;
        }
        if (enumC1582413xx == enumC1582413xx2 && j > this.LLLIIIL && j <= j2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("battle left time 2= ");
            sbLIZ2.append(j);
            06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ2));
            LIZ(j, EnumC208941Jv4.TASK_IN_PROCESS);
            return;
        }
        EnumC1582413xx enumC1582413xx3 = EnumC1582413xx.FAILED;
        if (enumC1582413xx == enumC1582413xx3) {
            long j4 = this.LLL;
            if (j4 > 0) {
                long j5 = this.LLLIIIL;
                if (j5 > 0 && j < j2 && j >= j4 - 3 && j >= j5) {
                    LIZ(j, EnumC208941Jv4.TASK_FAILED);
                    return;
                }
            }
        }
        if (enumC1582413xx == enumC1582413xx3) {
            long j6 = this.LLL;
            if (j6 > 0) {
                long j7 = this.LLLIIIL;
                if (j7 > 0 && (j < j6 - 3 || j < j7)) {
                    LIZ(j, EnumC208941Jv4.DISABLED);
                    return;
                }
            }
        }
        EnumC1582413xx enumC1582413xx4 = EnumC1582413xx.SUCCEED;
        if ((enumC1582413xx == enumC1582413xx4 || enumC1582413xx == EnumC1582413xx.BOTH_SUCCEED) && j < j2 && j > this.LLLIIIL) {
            LIZ(j, EnumC208941Jv4.TASK_SUCCEED);
            return;
        }
        if ((enumC1582413xx == enumC1582413xx4 || enumC1582413xx == EnumC1582413xx.BOTH_SUCCEED) && j > this.LLLIILIL) {
            long j8 = this.LLLIIIL;
            if (j <= j8 && j == (j8 - this.LLLIIL) + 1 && this.LLJJL != EnumC208941Jv4.BONUS_FINISHED) {
                LIZIZ("egg_reward_complete");
                LIZ(j, EnumC208941Jv4.BONUS_IN_PROCESS);
                return;
            }
        }
        if ((enumC1582413xx == enumC1582413xx4 || enumC1582413xx == EnumC1582413xx.BOTH_SUCCEED) && j > this.LLLIILIL) {
            long j9 = this.LLLIIIL;
            if (j <= j9 && j >= j9 - this.LLLIIL) {
                LIZ(j, EnumC208941Jv4.BONUS_IN_PROCESS);
                return;
            }
        }
        if ((enumC1582413xx == enumC1582413xx4 || enumC1582413xx == EnumC1582413xx.BOTH_SUCCEED) && j <= this.LLLIIIL - this.LLLIIL && LJI() && !this.LLJJIJIIJIL && this.LLJJL == EnumC208941Jv4.BONUS_IN_PROCESS) {
            this.LLLJ = 1L;
            LIZ(j, EnumC208941Jv4.BONUS_FINISHED);
            return;
        }
        EnumC1582413xx enumC1582413xx5 = this.LLJZIJLIL;
        if (enumC1582413xx5 == enumC1582413xx4 || enumC1582413xx5 == EnumC1582413xx.BOTH_SUCCEED) {
            long j10 = this.LLLIILIL;
            if (j10 > 0 && this.LLLIIIL > 0 && this.LLLIIL > 0 && j <= j10 - this.LLLIL) {
                LIZ(j, EnumC208941Jv4.DISABLED);
                return;
            }
        }
        long j11 = this.LLLIILIL;
        if (j11 <= 0 || j >= j11 - this.LLLIL) {
            LIZ(j, this.LLJJL);
        } else {
            LIZ(j, EnumC208941Jv4.DISABLED);
        }
    }

    public final String LIZLLL() {
        return LJI() ? "match_start" : "match_mid";
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208881Juy.LJ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig, java.lang.String):void");
    }

    public final boolean LJFF() {
        int i = this.LLLFFI;
        return i == 2 || i == 4;
    }

    public final boolean LJI() {
        return this.LLLFFI == 22;
    }

    public final void LJII(BattlePrompt battlePrompt) {
        C1JS5 c1js5;
        List<BattlePromptElem> list;
        if (battlePrompt == null) {
            return;
        }
        List list2 = battlePrompt.promptElements;
        String str = null;
        if (!(list2 == null || list2.isEmpty()) && (list = battlePrompt.promptElements) != null) {
            for (BattlePromptElem battlePromptElem : list) {
                if (Intrinsics.LJI("sum", battlePromptElem.promptFieldKey)) {
                    str = battlePromptElem.promptFieldValue;
                }
            }
        }
        DataChannel dataChannel = this.LL;
        long j = ((dataChannel == null || (c1js5 = (C1JS5) dataChannel.fY(BattleLeftScoreChannel.class)) == null) ? 0L : c1js5.LIZ) - this.LLLJIL;
        long j2 = j >= 0 ? j : 0L;
        JSONObject jSONObject = C1JUJ.LIZ;
        boolean z = this.LLJJIJIIJIL;
        long j3 = this.LLJJJJLIIL;
        String strValueOf = String.valueOf(j2);
        String str2 = this.LLLFF;
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("client_reward", strValueOf, jSONObject2);
        0Ry4.LJFF("server_reward", str, jSONObject2);
        C1JUJ.LJIIJJI(j3, str2, jSONObject2);
        if (z) {
            C1JUJ.LJIILL("reward_settle", jSONObject2);
        }
    }

    public final void LJIIIIZZ() {
        this.LLJJIJI = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = -1L;
        this.LLJJL = EnumC208941Jv4.DISABLED;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = 0L;
        this.LLJLIL = 0L;
        this.LLJLILLLLZIIL = -1L;
        this.LLJLL = 30L;
        this.LLJLLIL = 1;
        this.LLJLLL = 10L;
        this.LLJZ = 0L;
        this.LLJZIJLIL = EnumC1582413xx.DEFAULT;
        this.LLL = 0L;
        this.LLLIIIL = 0L;
        this.LLLIIL = 10L;
        this.LLLJ = 0L;
        this.LLLIILIL = 0L;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJIL = 0L;
        this.LLLFFI = 0;
        this.LLLFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLF = null;
        ((ArrayList) this.LLLJL).clear();
        this.LLLL.removeCallbacksAndMessages(null);
        this.LLLLIILLL = null;
        this.LLLLIL = 0L;
        this.LLLLILI = 0;
        this.LLLLJ = 0L;
        this.LLLLJI = false;
        this.LLLLII = "idle";
        this.LLLLIIIILLL = "config_init";
        this.LLLLIIL = "room_enter";
        this.LLLLIILL = null;
    }

    public final void LJIIIZ(BattleBonusStatus battleBonusStatus) {
        C1JS5 c1js5;
        EnumC1582413xx enumC1582413xx;
        if (EnableBattleEggSetting.INSTANCE.getValue()) {
            this.LLJJJJJIL = battleBonusStatus.userAssisted;
            this.LLLLIIIILLL = "bonus_status";
            long j = 0;
            switch (battleBonusStatus.bonusPeriod) {
                case 0:
                    LIZ(this.LLJJJJLIIL, EnumC208941Jv4.DISABLED);
                    return;
                case 1:
                    this.LLJZIJLIL = EnumC1582413xx.DEFAULT;
                    if (this.LLJJL.compareTo(EnumC208941Jv4.TASK_NOTICE) <= 0) {
                        LIZJ(this.LLJJJJLIIL);
                        return;
                    }
                    return;
                case 2:
                    this.LLJZIJLIL = EnumC1582413xx.DEFAULT;
                    if (this.LLJLLIL == 1) {
                        long j2 = battleBonusStatus.taskProgress;
                        if (j2 >= this.LLJZ) {
                            this.LLJZ = j2;
                            if (j2 < 0) {
                                JSONObject jSONObject = C1JUJ.LIZ;
                                boolean z = this.LLJJIJIIJIL;
                                long j3 = this.LLJJJJLIIL;
                                String str = this.LLLFF;
                                JSONObject jSONObject2 = new JSONObject();
                                C1JUJ.LJIIJJI(j3, str, jSONObject2);
                                if (z) {
                                    C1JUJ.LJIILL("progress_para_error", jSONObject2);
                                } else {
                                    C1JUJ.LJIILLIIL("progress_para_error", jSONObject2);
                                }
                            }
                        }
                    }
                    LIZ(this.LLJJJJLIIL, EnumC208941Jv4.TASK_IN_PROCESS);
                    InterfaceC209031JvD interfaceC209031JvD = this.LLJJIJIL;
                    if (interfaceC209031JvD != null) {
                        interfaceC209031JvD.LIZJ();
                        return;
                    }
                    return;
                case 3:
                    enumC1582413xx = EnumC1582413xx.SUCCEED;
                    break;
                case 4:
                    enumC1582413xx = EnumC1582413xx.BOTH_SUCCEED;
                    break;
                case 5:
                    EnumC1582413xx enumC1582413xx2 = this.LLJZIJLIL;
                    EnumC1582413xx enumC1582413xx3 = EnumC1582413xx.FAILED;
                    if (enumC1582413xx2 != enumC1582413xx3) {
                        this.LLJZIJLIL = enumC1582413xx3;
                        if (this.LLL <= 0) {
                            this.LLL = this.LLJJJJLIIL;
                        }
                        LIZJ(this.LLJJJJLIIL);
                        if (this.LLJJIJIIJIL && LJFF() && !this.LLLLJI && this.LLLLIL != 0) {
                            C199491Jfp.LIZ.LJJJLL(this.LLJLLL, this.LLJZ, this.LLLLJ, false);
                            this.LLLLJI = true;
                        }
                        JSONObject jSONObject3 = C1JUJ.LIZ;
                        C1JUJ.LJIILIIL(this.LLJJJJLIIL, this.LLLFF, this.LLJZ, this.LLJJIJIIJIL, false);
                        return;
                    }
                    return;
                case 6:
                    this.LLJZIJLIL = EnumC1582413xx.SUCCEED;
                    long j4 = this.LLJLLL;
                    if (j4 > 0) {
                        this.LLJZ = j4;
                    }
                    LIZ(this.LLJJJJLIIL, EnumC208941Jv4.BONUS_IN_PROCESS);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null && (c1js5 = (C1JS5) dataChannel.fY(BattleLeftScoreChannel.class)) != null) {
                        j = c1js5.LIZ;
                    }
                    this.LLLJIL = j;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("currentScore = ");
                    sbLIZ.append(this.LLLJIL);
                    06Q7.LIZIZ("BattleTask", 02y4.LIZIZ(sbLIZ));
                    return;
                case Http2.TYPE_GOAWAY /* 7 */:
                    this.LLJZIJLIL = EnumC1582413xx.SUCCEED;
                    this.LLLIZZ = battleBonusStatus.rewardSettlePrompt;
                    long j5 = this.LLJJJJLIIL;
                    if (j5 <= this.LLLIIIL - this.LLLIIL && this.LLLIILIL == 0) {
                        this.LLLIILIL = j5;
                    }
                    if (this.LLJJL != EnumC208941Jv4.DISABLED) {
                        LIZ(j5, EnumC208941Jv4.BONUS_FINISHED);
                    }
                    this.LLLJIL = 0L;
                    LJII(this.LLLIZZ);
                    return;
                default:
                    return;
            }
            this.LLJZIJLIL = enumC1582413xx;
            EnumC208941Jv4 enumC208941Jv4 = this.LLJJL;
            EnumC208941Jv4 enumC208941Jv42 = EnumC208941Jv4.TASK_SUCCEED;
            if (enumC208941Jv4.compareTo(enumC208941Jv42) <= 0) {
                JSONObject jSONObject4 = C1JUJ.LIZ;
                C1JUJ.LJIILJJIL(this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJZ, this.LLJLLL, this.LLLFF, battleBonusStatus.bonusPeriod == 4 ? 1 : 0, false);
                if (this.LLJJIJIIJIL && LJFF() && !this.LLLLJI && this.LLLLIL != 0) {
                    C199491Jfp.LIZ.LJJJLL(this.LLJLLL, this.LLJZ, this.LLLLJ, true);
                    this.LLLLJI = true;
                }
                this.LLJZ = this.LLJLLL;
                LIZ(this.LLJJJJLIIL, enumC208941Jv42);
            }
        }
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        RewardPeriodConfig rewardPeriodConfig;
        BattleBonusConfig battleBonusConfig;
        BattleTaskUpdate battleTaskUpdate;
        int i;
        List listLLIIL;
        Iterable<C205481JpU> iterableLLIIL;
        EnumC208941Jv4 enumC208941Jv4;
        if (iMessage == null) {
            06Q7.LIZIZ("BattleTaskContainer", "message = null ");
            return;
        }
        if (this.LLJJIJIL == null) {
            06Q7.LIZIZ("BattleTaskContainer", "iView = null ");
            return;
        }
        if (this.LLJJJJ == null) {
            06Q7.LIZIZ("BattleTaskContainer", "room = null ");
            return;
        }
        if (EnableBattleEggSetting.INSTANCE.getValue()) {
            if (iMessage instanceof BaseMessage) {
                CommonMessageData commonMessageData = ((BaseMessage) iMessage).baseMessage;
                long j = (commonMessageData != null ? commonMessageData.createTime : 0L) / 1000;
                Room room = this.LLJJJJ;
                if (j < (room != null ? room.nowTime : 0L)) {
                    06Q7.LIZIZ("BattleTaskContainer", "return message is old");
                    return;
                }
            }
            if (iMessage instanceof LinkMicBattleTaskMessage) {
                LinkMicBattleTaskMessage linkMicBattleTaskMessage = (LinkMicBattleTaskMessage) iMessage;
                boolean z = this.LLJJIJIIJIL;
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJ(((BaseMessage) linkMicBattleTaskMessage).baseMessage.createTime, "message_create_time", jSONObject);
                0Ry4.LJ(((BaseMessage) linkMicBattleTaskMessage).timestamp, "message_fetch_time", jSONObject);
                Gson gson = 05MK.LIZIZ;
                0Ry4.LJFF("message", GsonProtectorUtils.toJson(gson, linkMicBattleTaskMessage), jSONObject);
                C1JUH c1juh = C1JUH.LIZ;
                C1JUH.LJIJ(jSONObject, false);
                if (z) {
                    C1JUH.LJJIIZ(c1juh, "battle_task_message", jSONObject, false, 60);
                } else {
                    c1juh.LJJIIZI(0, "battle_task_message", jSONObject);
                }
                String json = GsonProtectorUtils.toJson(gson, linkMicBattleTaskMessage);
                06Q7.LIZIZ("BattleTaskContainer", "dealBattleTaskMessage");
                int i2 = linkMicBattleTaskMessage.battleTaskMessageType;
                BattlePrompt battlePrompt = null;
                if (i2 == 0) {
                    this.LLLLIIIILLL = "task_message_start";
                    this.LLJZIJLIL = EnumC1582413xx.DEFAULT;
                    BattleTaskStart battleTaskStart = linkMicBattleTaskMessage.taskStart;
                    if (battleTaskStart != null && (battleBonusConfig = battleTaskStart.battleBonusConfig) != null) {
                        LJ(battleBonusConfig, "message");
                    }
                    if (LJI()) {
                        this.LLJZIJLIL = EnumC1582413xx.SUCCEED;
                        BattleBonusConfig battleBonusConfig2 = linkMicBattleTaskMessage.taskStart.battleBonusConfig;
                        this.LLLIIII = battleBonusConfig2 != null ? battleBonusConfig2.previewClickActionSchemaUrl : null;
                        if (battleBonusConfig2 != null && (rewardPeriodConfig = battleBonusConfig2.rewardPeriodConfig) != null) {
                            battlePrompt = rewardPeriodConfig.clickPrompt;
                        }
                        this.LLLIIIIL = battlePrompt;
                    }
                    this.LLJZ = 0L;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("im_message_eggtask_init, left_time = ");
                    sbLIZ.append(this.LLJJJJLIIL);
                    sbLIZ.append(" , message = ");
                    sbLIZ.append(json);
                    06Q7.LJIIIZ("BattleTaskPresenterTag", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i2 == 1) {
                    this.LLLLIIIILLL = "task_message_update";
                    if (this.LLJZIJLIL != EnumC1582413xx.DEFAULT || (battleTaskUpdate = linkMicBattleTaskMessage.taskUpdate) == null) {
                        return;
                    }
                    long j2 = this.LLJZ;
                    long j3 = battleTaskUpdate.taskProgress;
                    if (j2 < j3) {
                        this.LLJZ = j3;
                    }
                    long j4 = this.LLJLLL;
                    if (j4 > 0 && j3 == j4) {
                        LIZIZ("egg_task_countdown");
                    }
                    long j5 = this.LLJJJJLIIL;
                    EnumC208941Jv4 enumC208941Jv42 = EnumC208941Jv4.TASK_IN_PROCESS;
                    LIZ(j5, enumC208941Jv42);
                    InterfaceC209031JvD interfaceC209031JvD = this.LLJJIJIL;
                    if (interfaceC209031JvD != null) {
                        interfaceC209031JvD.LIZJ();
                    }
                    String str = battleTaskUpdate.logId;
                    if (str != null && str.length() != 0) {
                        String str2 = battleTaskUpdate.logId;
                        CommonMessageData commonMessageData2 = ((BaseMessage) linkMicBattleTaskMessage).baseMessage;
                        long j6 = commonMessageData2 != null ? commonMessageData2.createTime : 0L;
                        if (!this.LLJJIJIIJIL && this.LLJJL == enumC208941Jv42 && (((i = this.LLLFFI) == 1 || i == 2 || i == 3 || i == 4) && str2 != null && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableBonusTrack())) {
                            C1JUK c1juk = C1JUK.LIZ;
                            Map<String, List<C205481JpU>> map = C1JUK.LJJIJIIJI;
                            List list = (List) ((LinkedHashMap) map).get(str2);
                            if (list == null || (listLLIIL = C03SI.LLIIL(list)) == null) {
                                listLLIIL = C03FD.INSTANCE;
                            }
                            if (!listLLIIL.isEmpty()) {
                                this.LLLLIILL = str2;
                                long jLIZ = 0Mqc.LIZ();
                                List<C205481JpU> list2 = (List) ((LinkedHashMap) map).get(str2);
                                if (list2 != null) {
                                    for (C205481JpU c205481JpU : list2) {
                                        if (c205481JpU.LIZIZ == 0 && j6 > 0) {
                                            c205481JpU.LIZIZ = j6;
                                        }
                                        if (c205481JpU.LIZJ == 0) {
                                            c205481JpU.LIZJ = jLIZ;
                                        }
                                    }
                                }
                                C1JUK c1juk2 = C1JUK.LIZ;
                                List list3 = (List) ((LinkedHashMap) C1JUK.LJJIJIIJI).get(str2);
                                if (list3 == null || (iterableLLIIL = C03SI.LLIIL(list3)) == null) {
                                    iterableLLIIL = C03FD.INSTANCE;
                                }
                                for (C205481JpU c205481JpU2 : iterableLLIIL) {
                                    JSONObject jSONObject2 = new JSONObject();
                                    c205481JpU2.getClass();
                                    C1JUJ.LJIIJ(jSONObject2, null, 0, 464);
                                    jSONObject2.putOpt("distinct_key", C205481JpU.LIZ());
                                    jSONObject2.putOpt("gift_id", 0L);
                                    jSONObject2.putOpt("progress_before", 0L);
                                    jSONObject2.putOpt("send_success_pk_remain_time", 0L);
                                    jSONObject2.putOpt("send_success_task_progress_remain_time", 0L);
                                    jSONObject2.putOpt("send_success_timestamp", 0L);
                                    long j7 = c205481JpU2.LIZIZ;
                                    if (j7 > 0) {
                                        jSONObject2.putOpt("receive_im_timestamp", Long.valueOf(j7));
                                    }
                                    long j8 = c205481JpU2.LIZJ - 0;
                                    if (j8 < 0) {
                                        j8 = 0;
                                    }
                                    jSONObject2.putOpt("send_to_now_cost", Long.valueOf(j8));
                                    C1JUJ.LJIIZILJ("bonus_progress_msg_receive", jSONObject2);
                                }
                            }
                        }
                        if (C03SI.LJJJJJL(battleTaskUpdate.logId, this.LLLJL)) {
                            C170703ls.LIZ(this.LLLJL).remove(battleTaskUpdate.logId);
                        }
                    }
                    if (battleTaskUpdate.taskProgress < 0) {
                        JSONObject jSONObject3 = C1JUJ.LIZ;
                        boolean z2 = this.LLJJIJIIJIL;
                        long j9 = this.LLJJJJLIIL;
                        String str3 = this.LLLFF;
                        JSONObject jSONObject4 = new JSONObject();
                        C1JUJ.LJIIJJI(j9, str3, jSONObject4);
                        if (z2) {
                            C1JUJ.LJIILL("progress_para_error", jSONObject4);
                        } else {
                            C1JUJ.LJIILLIIL("progress_para_error", jSONObject4);
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("im_message_eggtask_update, left_time = ");
                    sbLIZ2.append(this.LLJJJJLIIL);
                    sbLIZ2.append(" , message = ");
                    sbLIZ2.append(json);
                    06Q7.LJIIIZ("BattleTaskPresenterTag", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (i2 != 2) {
                    if (i2 == 3) {
                        this.LLLLIIIILLL = "reward_settle_message";
                        EnumC1582413xx enumC1582413xx = this.LLJZIJLIL;
                        EnumC1582413xx enumC1582413xx2 = EnumC1582413xx.SUCCEED;
                        if (enumC1582413xx != enumC1582413xx2 && enumC1582413xx != EnumC1582413xx.BOTH_SUCCEED) {
                            this.LLJZIJLIL = enumC1582413xx2;
                        }
                        BattleRewardSettle battleRewardSettle = linkMicBattleTaskMessage.rewardSettle;
                        if (battleRewardSettle != null) {
                            this.LLLL.removeCallbacksAndMessages(null);
                            this.LLLIZZ = battleRewardSettle.rewardSettlePrompt;
                            this.LLLJ = battleRewardSettle.status;
                            long j10 = this.LLJJJJLIIL;
                            long j11 = this.LLLIIIL - this.LLLIIL;
                            if (j10 <= j11) {
                                if (this.LLLIILIL == 0 || LJI()) {
                                    this.LLLIILIL = this.LLJJJJLIIL;
                                }
                                EnumC208941Jv4 enumC208941Jv43 = this.LLJJL;
                                if (enumC208941Jv43 != EnumC208941Jv4.DISABLED && enumC208941Jv43 != (enumC208941Jv4 = EnumC208941Jv4.BONUS_FINISHED)) {
                                    LIZ(this.LLJJJJLIIL, enumC208941Jv4);
                                }
                            } else {
                                00fM.LJJZZI(j10 - j11, this.LLLL, new ARunnableS85S0100000_36_I1(this, 134));
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("im_message_eggtask_reward_settle, left_time = ");
                            sbLIZ3.append(this.LLJJJJLIIL);
                            sbLIZ3.append(" , message = ");
                            sbLIZ3.append(json);
                            06Q7.LJIIIZ("BattleTaskPresenterTag", 02y4.LIZIZ(sbLIZ3));
                        }
                        LJII(this.LLLIZZ);
                        0SC5 r0 = 0J9T.LJFF().G21(false);
                        if (r0 != null) {
                            r0.LJJIII(0);
                        }
                        0SC5 r02 = 0J9T.LJFF().G21(false);
                        if (r02 != null) {
                            r02.LJJJJJ(0L);
                            return;
                        }
                        return;
                    }
                    return;
                }
                this.LLLLIIIILLL = "task_message_settle";
                BattleTaskSettle battleTaskSettle = linkMicBattleTaskMessage.taskSettle;
                if (battleTaskSettle != null) {
                    int i3 = battleTaskSettle.taskResult;
                    if (i3 == 0) {
                        if (this.LLJZIJLIL == EnumC1582413xx.FAILED) {
                            return;
                        }
                        this.LLJZIJLIL = EnumC1582413xx.SUCCEED;
                        JSONObject jSONObject5 = C1JUJ.LIZ;
                        C1JUJ.LJIILJJIL(this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJZ, this.LLJLLL, this.LLLFF, 0, true);
                        if (this.LLJJIJIIJIL && LJFF() && !this.LLLLJI && this.LLLLIL != 0) {
                            C199491Jfp.LIZ.LJJJLL(this.LLJLLL, this.LLJZ, this.LLLLJ, true);
                            this.LLLLJI = true;
                        }
                        this.LLJZ = this.LLJLLL;
                        long j12 = battleTaskSettle.rewardStartTime;
                        if (j12 > 0) {
                            this.LLLIIIL = j12 + 1;
                        }
                        LIZ(this.LLJJJJLIIL, EnumC208941Jv4.TASK_SUCCEED);
                    } else if (i3 == 1) {
                        EnumC1582413xx enumC1582413xx3 = this.LLJZIJLIL;
                        if (enumC1582413xx3 == EnumC1582413xx.SUCCEED || enumC1582413xx3 == EnumC1582413xx.BOTH_SUCCEED) {
                            return;
                        }
                        long j13 = this.LLJJJJLIIL;
                        this.LLL = j13;
                        this.LLJZIJLIL = EnumC1582413xx.FAILED;
                        LIZ(j13, EnumC208941Jv4.TASK_FAILED);
                        if (this.LLJJIJIIJIL && LJFF() && !this.LLLLJI && this.LLLLIL != 0) {
                            C199491Jfp.LIZ.LJJJLL(this.LLJLLL, this.LLJZ, this.LLLLJ, false);
                            this.LLLLJI = true;
                        }
                        JSONObject jSONObject6 = C1JUJ.LIZ;
                        C1JUJ.LJIILIIL(this.LLJJJJLIIL, this.LLLFF, this.LLJZ, this.LLJJIJIIJIL, true);
                    } else if (i3 == 2) {
                        if (this.LLJZIJLIL == EnumC1582413xx.FAILED) {
                            return;
                        }
                        this.LLJZIJLIL = EnumC1582413xx.BOTH_SUCCEED;
                        JSONObject jSONObject7 = C1JUJ.LIZ;
                        C1JUJ.LJIILJJIL(this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJZ, this.LLJLLL, this.LLLFF, 1, true);
                        this.LLJZ = this.LLJLLL;
                        long j14 = battleTaskSettle.rewardStartTime;
                        if (j14 > 0) {
                            this.LLLIIIL = j14 + 1;
                        }
                        LIZ(this.LLJJJJLIIL, EnumC208941Jv4.TASK_SUCCEED);
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("im_message_eggtask_task_settle, left_time = ");
                    sbLIZ4.append(this.LLJJJJLIIL);
                    sbLIZ4.append(" , message = ");
                    sbLIZ4.append(json);
                    06Q7.LJIIIZ("BattleTaskPresenterTag", 02y4.LIZIZ(sbLIZ4));
                    if (!(!((ArrayList) this.LLLJL).isEmpty()) || this.LLJJIJIIJIL) {
                        return;
                    }
                    JSONObject jSONObject8 = C1JUJ.LIZ;
                    long j15 = this.LLJJJJLIIL;
                    String strReplace = new Regex("\\s").replace(C03SI.LJJLIIIJLJLI(this.LLLJL, ",", null, null, 0, null, null, 62), _UrlKt.FRAGMENT_ENCODE_SET);
                    String str4 = this.LLLFF;
                    JSONObject jSONObject9 = new JSONObject();
                    0Ry4.LJFF("log_id", strReplace, jSONObject9);
                    C1JUJ.LJIIJJI(j15, str4, jSONObject9);
                    C1JUJ.LJIILLIIL("progress_error", jSONObject9);
                    ((ArrayList) this.LLLJL).clear();
                }
            }
        }
    }
}
