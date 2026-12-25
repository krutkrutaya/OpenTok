package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.09uT;
import X.0BIR;
import X.0FXx;
import X.0H3R;
import X.0H7a;
import X.0IeW;
import X.0J9T;
import X.0JTL;
import X.0Ppj;
import X.0Pr9;
import X.0RXi;
import X.0RnD;
import X.0TEl;
import X.0TEn;
import X.0TF5;
import X.0TFK;
import X.0aMQ;
import X.0c6t;
import X.0iUL;
import X.0sPy;
import X.0tRl;
import X.0wNx;
import X.0wO3;
import X.0wOE;
import X.10Sx;
import X.12WG;
import X.1CJ7;
import X.1Eej;
import X.1ZYK;
import X.AbstractC235741KxC;
import X.C02zD;
import X.C032S;
import X.C03CW;
import X.C03D3;
import X.C07QX;
import X.C09MF;
import X.C197551Jch;
import X.C199491Jfp;
import X.C1JSF;
import X.C1JSG;
import X.C1JSH;
import X.C1JSI;
import X.C1JSJ;
import X.C1JSK;
import X.C1JSR;
import X.C1JSV;
import X.C1KB9;
import X.C1L0G;
import X.C1L0W;
import X.C1L0Y;
import X.C1L0Z;
import X.C1LBN;
import X.C208661Juc;
import X.C208671Jud;
import X.C208691Juf;
import X.C208781Juo;
import X.C230461Kog;
import X.C232431Krr;
import X.C235721KxA;
import X.C235731KxB;
import X.C235771KxF;
import X.C235801KxI;
import X.C235861KxO;
import X.C240751LCp;
import X.EnumC202561Jkm;
import X.EnumC208681Jue;
import X.EnumC208791Jup;
import X.EnumC232411Krp;
import X.InterfaceC230831KpH;
import Y.ARunnableS29S0400000_36_I1;
import Y.AfS91S0300000_36_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.cohost.playentity.CohostEntity;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService;
import com.bytedance.android.livesdk.grouplive.assem.icyclash.GroupLiveIcyClashAssem;
import com.bytedance.android.livesdk.grouplive.assem.mvpseat.GroupLiveMvpSeatAssem;
import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionAssem;
import com.bytedance.android.livesdk.grouplive.inroomranking.panel.GroupLiveRankingPanelAssem;
import com.bytedance.android.livesdk.model.message.CompetitionScoreChange;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress.ThoughtLongPressReplyOverlay;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.EncourageGoLiveCard;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS437S0200000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(05Kr r3, AwS528S0100000_38_I1 awS528S0100000_38_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS528S0100000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(0Pr9 r3, 1ZYK r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(0tRl r3, ThoughtLongPressReplyOverlay thoughtLongPressReplyOverlay, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = thoughtLongPressReplyOverlay;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C1JSF c1jsf, C1JSR c1jsr, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1jsf;
        this.l1 = c1jsr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C1JSR c1jsr, C1JSG c1jsg, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1jsr;
        this.l1 = c1jsg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS437S0200000_36_I1(C1JSR c1jsr, C1JSR c1jsr2, C1JSJ<LinkMicBattleMessage> c1jsj) {
        super(2);
        this.$t = c1jsj;
        this.l0 = c1jsr;
        this.l1 = c1jsr2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C1JSV c1jsv, 0RXi r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1jsv;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C197551Jch c197551Jch, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = c197551Jch;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C1KB9 c1kb9, IInteractService iInteractService, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1kb9;
        this.l1 = iInteractService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS437S0200000_36_I1(C232431Krr c232431Krr, C232431Krr c232431Krr2, Function1<? super String, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c232431Krr;
        this.l1 = c232431Krr2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS437S0200000_36_I1(X.C1L0W r3, X.C1L0Y r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 13 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS437S0200000_36_I1.<init>(X.1L0W, X.1L0Y, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(C240751LCp c240751LCp, EncourageGoLiveCard encourageGoLiveCard, int i) {
        super(2);
        this.$t = i;
        this.l0 = c240751LCp;
        this.l1 = encourageGoLiveCard;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(Context context, C230461Kog c230461Kog, int i) {
        super(2);
        this.$t = i;
        this.l0 = c230461Kog;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(View view, GroupLiveIcyClashAssem groupLiveIcyClashAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = groupLiveIcyClashAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(View view, GroupLiveMvpSeatAssem groupLiveMvpSeatAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = groupLiveMvpSeatAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(View view, TimedCompetitionAssem timedCompetitionAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = timedCompetitionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(View view, GroupLiveRankingPanelAssem groupLiveRankingPanelAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = groupLiveRankingPanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(CohostEntity cohostEntity, 1ZYK r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = cohostEntity;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(NewSecondSettingViewModel newSecondSettingViewModel, NewSecondSettingDialogFragment newSecondSettingDialogFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = newSecondSettingViewModel;
        this.l1 = newSecondSettingDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS437S0200000_36_I1(AnchorTextHeaderService anchorTextHeaderService, 0sPy r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = anchorTextHeaderService;
        this.l1 = r4;
    }

    public static final Object invoke$0(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        0TEl r0;
        0TEl r02;
        CompetitionSettleEnd competitionSettleEnd;
        C208691Juf c208691Juf = (C208691Juf) obj2;
        EnumC208791Jup enumC208791Jup = c208691Juf.LL;
        if (enumC208791Jup != null) {
            int i = C208781Juo.LIZ[enumC208791Jup.ordinal()];
            if (i == 1) {
                0H7a.LJIILL((View) awS437S0200000_36_I1.l0);
                0TEl r03 = ((GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1).LLJJIJIL;
                if (r03 != null) {
                    r03.stop();
                }
            } else if (i == 2) {
                0TEl r04 = ((GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1).LLJJIJIL;
                if (r04 != null) {
                    r04.stop();
                }
                List<CompetitionContributorInfo> list = ((GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1).LLJJJJLIIL;
                if (list != null) {
                    list.clear();
                }
                List<CompetitionContributorInfo> list2 = ((GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1).LLJJL;
                if (list2 != null) {
                    list2.clear();
                }
                C03CW c03cw = ((GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1).LLJLILLLLZIIL;
                if (c03cw != null) {
                    c03cw.dispose();
                }
                GroupLiveMvpSeatAssem groupLiveMvpSeatAssem = (GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1;
                groupLiveMvpSeatAssem.LLJLILLLLZIIL = null;
                CompetitionStart competitionStart = c208691Juf.LLJJIJI;
                if (competitionStart != null) {
                    View view = (View) awS437S0200000_36_I1.l0;
                    long jLIZJ = competitionStart.endTimestamp - (0H3R.LIZJ() / 1000);
                    1Eej r05 = groupLiveMvpSeatAssem.LLJL;
                    1Eej r3 = 1Eej.HIDDEN;
                    if (r05 != r3) {
                        C03CW c03cw2 = groupLiveMvpSeatAssem.LLJLILLLLZIIL;
                        if (c03cw2 != null) {
                            c03cw2.dispose();
                        }
                        groupLiveMvpSeatAssem.LLJLILLLLZIIL = null;
                        groupLiveMvpSeatAssem.LLJL = r3;
                        0H7a.LJIILL(view);
                        if (jLIZJ > 1) {
                            0IeW.LIZJ(1000L, new ARunnableS29S0400000_36_I1(view, groupLiveMvpSeatAssem, competitionStart, c208691Juf, 0));
                        }
                    } else if (jLIZJ > 0) {
                        0H7a.LLI(view);
                        groupLiveMvpSeatAssem.Ts(competitionStart, c208691Juf.LLJJJIL);
                    }
                }
            } else if (i == 3) {
                CompetitionScoreChange competitionScoreChange = c208691Juf.LLJJIJIIJIL;
                if (competitionScoreChange != null) {
                    GroupLiveMvpSeatAssem groupLiveMvpSeatAssem2 = (GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1;
                    if (!competitionScoreChange.teamInfos.isEmpty()) {
                        if (!((CompetitionResultsTeamInfo) ListProtector.get(competitionScoreChange.teamInfos, 0)).contributors.isEmpty()) {
                            List<CompetitionContributorInfo> list3 = ((CompetitionResultsTeamInfo) ListProtector.get(competitionScoreChange.teamInfos, 0)).contributors;
                            groupLiveMvpSeatAssem2.LLJJJJLIIL = list3;
                            if (list3 != null && (r02 = groupLiveMvpSeatAssem2.LLJJIJIL) != null) {
                                r02.LIZJ(list3);
                            }
                        }
                        if (competitionScoreChange.teamInfos.size() > 1 && (!((CompetitionResultsTeamInfo) ListProtector.get(competitionScoreChange.teamInfos, 1)).contributors.isEmpty())) {
                            List<CompetitionContributorInfo> list4 = ((CompetitionResultsTeamInfo) ListProtector.get(competitionScoreChange.teamInfos, 1)).contributors;
                            groupLiveMvpSeatAssem2.LLJJL = list4;
                            if (list4 != null && (r0 = groupLiveMvpSeatAssem2.LLJJIJIL) != null) {
                                r0.LIZIZ(list4);
                            }
                        }
                    }
                }
            } else if (i == 4 && (competitionSettleEnd = c208691Juf.LLJJIJIL) != null) {
                GroupLiveMvpSeatAssem groupLiveMvpSeatAssem3 = (GroupLiveMvpSeatAssem) awS437S0200000_36_I1.l1;
                View view2 = (View) awS437S0200000_36_I1.l0;
                if (competitionSettleEnd.reason == 2) {
                    C03CW c03cw3 = groupLiveMvpSeatAssem3.LLJLILLLLZIIL;
                    if (c03cw3 != null) {
                        c03cw3.dispose();
                    }
                    groupLiveMvpSeatAssem3.LLJLILLLLZIIL = (C03CW) C03D3.LJLLI(3L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS91S0300000_36_I1(competitionSettleEnd, groupLiveMvpSeatAssem3, view2, 0), new AfS91S0300000_36_I1(competitionSettleEnd, groupLiveMvpSeatAssem3, view2, 1));
                } else {
                    groupLiveMvpSeatAssem3.Us(competitionSettleEnd, view2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        CohostEntity cohostEntity = (CohostEntity) awS437S0200000_36_I1.l0;
        cohostEntity.LJJJJIZL(cohostEntity.LJJI((1ZYK) awS437S0200000_36_I1.l1, "stateChange"), ((CohostEntity) awS437S0200000_36_I1.l0).LLLI.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        ((AnchorTextHeaderService) awS437S0200000_36_I1.l0).LJIILIIL(((Number) obj).intValue(), (Context) obj2, (0sPy) awS437S0200000_36_I1.l1, true);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS437S0200000_36_I1 r33, java.lang.Object r34, java.lang.Object r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS437S0200000_36_I1.invoke$11(kotlin.jvm.internal.AwS437S0200000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS437S0200000_36_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS437S0200000_36_I1.invoke$12(kotlin.jvm.internal.AwS437S0200000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS437S0200000_36_I1 r22, java.lang.Object r23, java.lang.Object r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS437S0200000_36_I1.invoke$13(kotlin.jvm.internal.AwS437S0200000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        String str = (String) obj;
        View view = (View) obj2;
        C1L0W c1l0w = (C1L0W) awS437S0200000_36_I1.l0;
        C1L0Y c1l0y = (C1L0Y) awS437S0200000_36_I1.l1;
        c1l0w.getClass();
        if (!c1l0y.LJFF) {
            c1l0y.LJFF = true;
            c1l0w.LIZJ.LL(str, true);
            c1l0y.LJII = 2131854450;
            View view2 = c1l0w.LIZ.getView();
            if (view2 != null) {
                c1l0y.LJI = new C1L0Z(str, 0c6t.LIZ(view2, view), c1l0y.LIZ.LIZ.LIZJ);
            }
            0wO3<C1L0G<?>, 0wOE, 1CJ7, 0wNx<1CJ7>> r1 = c1l0w.LJIIIIZZ;
            if (r1 != null) {
                r1.LIZJ(1CJ7.DISMISS);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) throws JSONException {
        SparkContext sparkContext = (SparkContext) obj;
        if (0FXx.LIZ(Integer.valueOf(((Number) obj2).intValue()))) {
            0iUL.LIZIZ(sparkContext);
        }
        ((C240751LCp) awS437S0200000_36_I1.l0).LJJIJ(sparkContext);
        C240751LCp c240751LCp = (C240751LCp) awS437S0200000_36_I1.l0;
        c240751LCp.getClass();
        sparkContext.LJJL(new C1LBN(c240751LCp, false));
        JSONObject jSONObjectLJJIJIIJI = ((C240751LCp) awS437S0200000_36_I1.l0).LJJIJIIJI();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("extra", ((EncourageGoLiveCard) awS437S0200000_36_I1.l1).extra);
        jSONObject.put("log_params", 00fM.I3(jSONObjectLJJIJIIJI));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadSparkView: withInitData log_params=");
        sbLIZ.append(jSONObjectLJJIJIIJI);
        06Q7.LIZIZ("PromoteLynxVariantCard", 02y4.LIZIZ(sbLIZ));
        ((0BIR) sparkContext).initData = 00fM.I3(jSONObject);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C230461Kog c230461Kog = (C230461Kog) awS437S0200000_36_I1.l0;
        Context context = (Context) awS437S0200000_36_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload to Tos... ");
        sbLIZ.append(iIntValue);
        sbLIZ.append('/');
        sbLIZ.append(iIntValue2);
        c230461Kog.LIZ(context, "step 4/5", 02y4.LIZIZ(sbLIZ), false);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$17(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) throws 09uT {
        C09MF<C07QX> state;
        AbstractC235741KxC abstractC235741KxC = (AbstractC235741KxC) obj2;
        if (Intrinsics.LJI(abstractC235741KxC, C235771KxF.LIZJ)) {
            0H7a.LJIILL((View) awS437S0200000_36_I1.l0);
        } else if (abstractC235741KxC instanceof C235801KxI) {
            GroupLiveRankingPanelAssem groupLiveRankingPanelAssem = (GroupLiveRankingPanelAssem) awS437S0200000_36_I1.l1;
            View view = (View) awS437S0200000_36_I1.l0;
            C235801KxI c235801KxI = (C235801KxI) abstractC235741KxC;
            C032S c032s = groupLiveRankingPanelAssem.LLJJIJIIJIL;
            if (c032s != null && (state = c032s.getState()) != null) {
                state.LJIILL(c235801KxI.LJ, null);
            }
            if (view.getVisibility() != 0) {
                AbstractC235741KxC abstractC235741KxC2 = ((C235721KxA) groupLiveRankingPanelAssem.Us().getState()).LL;
                C235861KxO.LIZIZ(abstractC235741KxC2 instanceof C235801KxI ? ((C235801KxI) abstractC235741KxC2).LJFF : 0, false, GroupLiveRankingPanelAssem.Xs(c235801KxI));
            }
            0H7a.LLI(view);
        } else {
            if (!(abstractC235741KxC instanceof C235731KxB)) {
                throw new 09uT();
            }
            GroupLiveRankingPanelAssem groupLiveRankingPanelAssem2 = (GroupLiveRankingPanelAssem) awS437S0200000_36_I1.l1;
            View view2 = (View) awS437S0200000_36_I1.l0;
            groupLiveRankingPanelAssem2.getClass();
            0H7a.LJIILL(view2);
            0aMQ.LIZ("grouplive_member_ranking_end", (JSONObject) null, System.currentTimeMillis(), false);
            10Sx.LJIIJ(3000L, 050n.LJII(), ((C235731KxB) abstractC235741KxC).LJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        ((05Kr) awS437S0200000_36_I1.l0).element = true;
        ((12WG) obj2).LIZIZ = true;
        ((Function0) awS437S0200000_36_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        TuxPanel tuxPanel = (TuxPanel) obj;
        if (0RnD.LJI()) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C199491Jfp.LIZ.LJJJJLL(((C197551Jch) awS437S0200000_36_I1.l0).LLJJJ, "popup_guide", "ai_icon", "turn_off_ai_comment", _UrlKt.FRAGMENT_ENCODE_SET, false);
            06Q7.LIZIZ("TwoMatchSpeakingIndicatorComponent", "showIntroPanelForVoiceVisualisation, clicked on Cancel");
            0J9T.LJ().Kt0((Context) awS437S0200000_36_I1.l1, 050n.LJIJI(2131858665), 050n.LJIJI(2131858662), 050n.LJIJI(2131858663), 050n.LJIJI(2131858664), new AwS408S0200000_36_I1((C197551Jch) awS437S0200000_36_I1.l0, tuxPanel, 123), new AwS526S0100000_36_I1((C197551Jch) awS437S0200000_36_I1.l0, 1093));
        } else {
            IMatchAICommentaryService iMatchAICommentaryServiceLJ = 0J9T.LJ();
            DataChannel dataChannel = ((C197551Jch) awS437S0200000_36_I1.l0).LLJJJ;
            if (dataChannel != null) {
                iMatchAICommentaryServiceLJ.ba1(dataChannel, EnumC202561Jkm.AI_COMMENTARY_ICON, AFwS224S0000000_36_I1.get$arr$(294));
                tuxPanel.dismiss();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        0Pr9 r3 = (0Pr9) awS437S0200000_36_I1.l0;
        r3.LJJJJIZL(r3.LJJI((1ZYK) awS437S0200000_36_I1.l1, "stateChange"), ((0Pr9) awS437S0200000_36_I1.l0).LJJJI().LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        int i;
        List<CompetitionTeamBase> list;
        C208661Juc c208661Juc = (C208661Juc) obj2;
        EnumC208681Jue enumC208681Jue = c208661Juc.LL;
        if (enumC208681Jue != null) {
            i = C208671Jud.LIZ[enumC208681Jue.ordinal()];
            if (i == 1) {
                0H7a.LJIILL((View) awS437S0200000_36_I1.l0);
            } else if (i == 2) {
                CompetitionStart competitionStart = c208661Juc.LLJJIJI;
                if (competitionStart != null) {
                    GroupLiveIcyClashAssem groupLiveIcyClashAssem = (GroupLiveIcyClashAssem) awS437S0200000_36_I1.l1;
                    View view = (View) awS437S0200000_36_I1.l0;
                    ArrayList arrayList = new ArrayList();
                    CompetitionInitiateInfo competitionInitiateInfo = competitionStart.initiateInfo;
                    if (competitionInitiateInfo != null && (list = competitionInitiateInfo.teams) != null) {
                        for (CompetitionTeamBase competitionTeamBase : list) {
                            if (!competitionTeamBase.users.isEmpty()) {
                                arrayList.add(competitionTeamBase);
                            }
                        }
                    }
                    if (arrayList.size() == 2) {
                        groupLiveIcyClashAssem.Ts(competitionStart.gameplayOption, competitionStart.effectInfos, view, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).userId, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).userId, c208661Juc.LLJJIJIL);
                    }
                }
            }
            return Unit.LIZ;
        }
        i = -1;
        if (i == 3) {
            CompetitionScoreChange competitionScoreChange = c208661Juc.LLJJIJIIJIL;
            if (competitionScoreChange != null) {
                GroupLiveIcyClashAssem groupLiveIcyClashAssem2 = (GroupLiveIcyClashAssem) awS437S0200000_36_I1.l1;
                BattleEffectInfos battleEffectInfos = competitionScoreChange.effectInfos;
                groupLiveIcyClashAssem2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateIcyClashEffect: effectInfos = ");
                sbLIZ.append(battleEffectInfos);
                06Q7.LIZIZ("GroupLiveIcyClashAssem", 02y4.LIZIZ(sbLIZ));
                0TF5 r0 = groupLiveIcyClashAssem2.LLJJIJIL;
                if (r0 != null) {
                    r0.LIZJ(battleEffectInfos);
                }
            }
        } else if (i == 4) {
            GroupLiveIcyClashAssem groupLiveIcyClashAssem3 = (GroupLiveIcyClashAssem) awS437S0200000_36_I1.l1;
            View view2 = (View) awS437S0200000_36_I1.l0;
            groupLiveIcyClashAssem3.getClass();
            06Q7.LIZIZ("GroupLiveIcyClashAssem", "destroyIcyClashEffect: ");
            0H7a.LJIILL(view2);
            0TF5 r02 = groupLiveIcyClashAssem3.LLJJIJIL;
            if (r02 != null) {
                r02.LIZ();
            }
            groupLiveIcyClashAssem3.LLJJIJIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchSeiEntrance");
        sbLIZ.append(": sei_audience_competition Dispatch match SEI entrance success, other");
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
        ((C1JSV) awS437S0200000_36_I1.l0).LIZ.invoke(new C1JSH((0RXi) awS437S0200000_36_I1.l1, (BattleInfoResponse) obj, iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) obj;
        int iIntValue = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchMatchArmiesMessageEntrance");
        sbLIZ.append(": Dispatch armies message fallback entrance success,params = ");
        sbLIZ.append((C1JSF) awS437S0200000_36_I1.l0);
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
        ((C1JSR) awS437S0200000_36_I1.l1).getClass();
        BattleSetting battleSetting = battleInfoResponse.setting;
        ((C1JSF) awS437S0200000_36_I1.l0).LIZ.invoke(new C1JSI<>(0Ppj.LIZ(Integer.valueOf(battleSetting != null ? battleSetting.battleType : 0)), battleInfoResponse, iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1JSR c1jsr = (C1JSR) awS437S0200000_36_I1.l0;
        LinkMicBattleMessage linkMicBattleMessage = ((C1JSJ) awS437S0200000_36_I1.l1).LIZIZ;
        c1jsr.getClass();
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        0RXi r3 = 0Ppj.LIZ(Integer.valueOf(battleSetting != null ? battleSetting.battleType : 0));
        C1JSJ c1jsj = (C1JSJ) awS437S0200000_36_I1.l1;
        c1jsj.LIZ.invoke(new C1JSK(r3, c1jsj.LIZIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) obj;
        int iIntValue = ((Number) obj2).intValue();
        ((C1JSR) awS437S0200000_36_I1.l0).getClass();
        BattleSetting battleSetting = battleInfoResponse.setting;
        0RXi r2 = 0Ppj.LIZ(Integer.valueOf(battleSetting != null ? battleSetting.battleType : 0));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchMatchRoomEnterEntrance");
        sbLIZ.append(",onIdentifySuccess, matchType = ");
        sbLIZ.append(r2);
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
        ((C1JSG) awS437S0200000_36_I1.l1).LIZ.invoke(new C1JSI(r2, battleInfoResponse, iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        0TFK r3 = (0TFK) obj;
        String str = (String) obj2;
        if (r3 == null) {
            C1KB9 c1kb9 = (C1KB9) awS437S0200000_36_I1.l0;
            if (str == null) {
                str = "Campaign invitee inner channel is unavailable";
            }
            c1kb9.LIZ(1, str, null);
        } else {
            ((IInteractService) awS437S0200000_36_I1.l1).QG(r3, (C1KB9) awS437S0200000_36_I1.l0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS437S0200000_36_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            X.009b r5 = (X.009b) r5
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L19
            r5.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r3 = r4.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingViewModel r3 = (com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingViewModel) r3
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r4.l1
            com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment r0 = (com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment) r0
            boolean r0 = r5.LJFF(r0)
            java.lang.Object r2 = r4.l1
            com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment r2 = (com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment) r2
            java.lang.Object r1 = r5.LJIIJ()
            if (r0 != 0) goto L3e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L48
        L3e:
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 102(0x66, float:1.43E-43)
            r1.<init>(r2, r0)
            r5.LJIIZILJ(r1)
        L48:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r5.LIZJ()
            r0 = 0
            X.0st4.LIZ(r3, r1, r5, r0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS437S0200000_36_I1.invoke$8(kotlin.jvm.internal.AwS437S0200000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS437S0200000_36_I1 awS437S0200000_36_I1, Object obj, Object obj2) {
        InterfaceC230831KpH interfaceC230831KpH;
        InterfaceC230831KpH interfaceC230831KpH2;
        String str = (String) obj;
        if (str.length() > 0) {
            WeakReference<InterfaceC230831KpH> weakReference = ((C232431Krr) awS437S0200000_36_I1.l0).LJFF;
            if (weakReference != null && (interfaceC230831KpH2 = weakReference.get()) != null) {
                C232431Krr c232431Krr = (C232431Krr) awS437S0200000_36_I1.l0;
                int i = c232431Krr.LJIIJJI;
                Long l = c232431Krr.LJIIIIZZ;
                interfaceC230831KpH2.LJ(new 0TEn(i, l != null ? l.longValue() : 0L, ((C232431Krr) awS437S0200000_36_I1.l0).LIZ), str);
            }
            Function1<? super Boolean, Unit> function1 = ((C232431Krr) awS437S0200000_36_I1.l0).LJIILIIL;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            Function1 function12 = (Function1) awS437S0200000_36_I1.l1;
            if (function12 != null) {
                function12.invoke(str);
            }
        } else {
            10Sx.LJIILIIL(050n.LJIJI(2131860782));
            WeakReference<InterfaceC230831KpH> weakReference2 = ((C232431Krr) awS437S0200000_36_I1.l0).LJFF;
            if (weakReference2 != null && (interfaceC230831KpH = weakReference2.get()) != null) {
                C232431Krr c232431Krr2 = (C232431Krr) awS437S0200000_36_I1.l0;
                int i2 = c232431Krr2.LJIIJJI;
                Long l2 = c232431Krr2.LJIIIIZZ;
                interfaceC230831KpH.LIZLLL(new 0TEn(i2, l2 != null ? l2.longValue() : 0L, ((C232431Krr) awS437S0200000_36_I1.l0).LIZ), EnumC232411Krp.UPLOAD_FAIL, null);
            }
            Function1<? super Boolean, Unit> function13 = ((C232431Krr) awS437S0200000_36_I1.l0).LJIILIIL;
            if (function13 != null) {
                function13.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            default:
                return null;
        }
    }
}
