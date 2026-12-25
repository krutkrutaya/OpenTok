package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.03LC;
import X.03SI;
import X.047M;
import X.04BV;
import X.07QX;
import X.084I;
import X.08Sh;
import X.0961;
import X.09QC;
import X.09SS;
import X.09cu;
import X.09uT;
import X.0AG4;
import X.0IyU;
import X.0JkK;
import X.0K9x;
import X.0MGs;
import X.0a7I;
import X.0a7L;
import X.0c27;
import X.0eiu;
import X.0esP;
import X.0fOp;
import X.0nLM;
import X.0tGL;
import X.0uG0;
import X.10yv;
import X.12sY;
import X.C0DFR;
import X.C101130Cer;
import X.C128000fM;
import X.C1I0I;
import X.C1I25;
import X.C1I26;
import X.C1I27;
import X.C1IN8;
import X.C1J5M;
import X.C296711Hzl;
import X.C302681IMk;
import X.C316791Ir3;
import X.C316921IrG;
import X.C318321ItW;
import X.C318331ItX;
import X.C318341ItY;
import X.C753602y4;
import X.C754102y9;
import X.EnumC317901Isq;
import X.EnumC318301ItU;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGameStatsAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.PlayableGameCoverAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailFragment;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Cache;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import com.ss.android.ugc.aweme.story.experiment.StoryGestureThreshold;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import rvo.Aj0S177S0400000_35_I1;
import rvo.Aj0S646S0100000_35_I1;
import ux6.AbS663S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS617S0100000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(StoryDetailPageFragment storyDetailPageFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = storyDetailPageFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = detailFeedReplyMessageFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(PlayableComposerAdapter playableComposerAdapter, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableComposerAdapter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(PlayableGameStatsAssem playableGameStatsAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableGameStatsAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(PlayableGameCoverAssem playableGameCoverAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableGameCoverAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(PlayablePlayerLogicAssem playablePlayerLogicAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = playablePlayerLogicAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(PlayableDetailFragment playableDetailFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableDetailFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(StoryArchiveV2ListAssem storyArchiveV2ListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = storyArchiveV2ListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(StoryNotePanelAuthorFragment storyNotePanelAuthorFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = storyNotePanelAuthorFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(StoryNotePanelUserFragment storyNotePanelUserFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = storyNotePanelUserFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(CollabFeedInvitedCell collabFeedInvitedCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = collabFeedInvitedCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS617S0100000_35_I1(b0 b0Var, int i) {
        super(3);
        this.$t = i;
        this.l0 = b0Var;
    }

    public static final Object invoke$0(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        StoryDetailPageFragment storyDetailPageFragment;
        int i;
        StoryDetailAbility storyDetailAbilityDZ;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        StoryDetailPageFragment storyDetailPageFragment2 = (StoryDetailPageFragment) awS617S0100000_35_I1.l0;
        storyDetailPageFragment2.LLJJL = iIntValue;
        storyDetailPageFragment2.LLJJLIIIJLLLLLLLZ = iIntValue2;
        if (StoryDetailPageFragment.gZ() && !zBooleanValue) {
            StoryDetailPageFragment storyDetailPageFragment3 = (StoryDetailPageFragment) awS617S0100000_35_I1.l0;
            storyDetailPageFragment3.getClass();
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = storyDetailPageFragment3.LLJLL;
            if (j == 0) {
                storyDetailPageFragment3.LLJLIL = 0.0f;
            } else {
                long j2 = jUptimeMillis - j;
                if (1 <= j2 && j2 < 201) {
                    storyDetailPageFragment3.LLJLIL = (storyDetailPageFragment3.LLJLIL * 0.5f) + ((((iIntValue2 - storyDetailPageFragment3.LLJLILLLLZIIL) * 1000.0f) / j2) * 0.5f);
                } else if (j2 > 200) {
                    storyDetailPageFragment3.LLJLIL = 0.0f;
                }
            }
            storyDetailPageFragment3.LLJLILLLLZIIL = iIntValue2;
            storyDetailPageFragment3.LLJLL = jUptimeMillis;
        }
        if (0nLM.LIZ() && ((iIntValue < 0 || iIntValue2 < 0) && (storyDetailAbilityDZ = ((StoryDetailPageFragment) awS617S0100000_35_I1.l0).dZ()) != null)) {
            storyDetailAbilityDZ.aD1(-1);
        }
        int iMin = Math.min(Math.abs(((StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJJL), Math.abs(((StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJL));
        int iMax = Math.max(Math.abs(((StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJJL), Math.abs(((StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJL));
        if (((StoryGestureThreshold) C1J5M.LIZIZ.getValue()).y <= 0.0f && iMin <= (i = (storyDetailPageFragment = (StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJJJJLIIL) && i <= iMax && !zBooleanValue) {
            if (Build.VERSION.SDK_INT >= 29) {
                0MGs r0 = (0MGs) storyDetailPageFragment.LLJLLIL.getValue();
                if (r0 != null) {
                    r0.LIZ();
                }
            } else {
                0MGs r2 = (0MGs) storyDetailPageFragment.LLJLLIL.getValue();
                if (r2 != null) {
                    r2.LIZIZ(85, 61);
                }
            }
        }
        StoryDetailPageFragment storyDetailPageFragment4 = (StoryDetailPageFragment) awS617S0100000_35_I1.l0;
        int i2 = storyDetailPageFragment4.LLJJL;
        int i3 = storyDetailPageFragment4.LLJL;
        if (i2 < i3) {
            storyDetailPageFragment4.LLL = false;
            storyDetailPageFragment4.XY(false);
        } else if (storyDetailPageFragment4.LLL && i2 > i3) {
            storyDetailPageFragment4.XY(true);
        }
        ((StoryDetailPageFragment) awS617S0100000_35_I1.l0).LLJL = iIntValue;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        List list;
        Object next;
        User user;
        String str = (String) obj2;
        if (((Boolean) obj3).booleanValue()) {
            Aweme awemeGZ = ((DetailFeedReplyMessageFragment) awS617S0100000_35_I1.l0).gZ();
            String uid = null;
            if (Intrinsics.LJI(awemeGZ != null ? awemeGZ.getAid() : null, str)) {
                UpvoteList upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(str);
                if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        UpvoteStruct upvoteStruct = (UpvoteStruct) next;
                        if (!03LC.LJIIZILJ(upvoteStruct.user)) {
                            0JkK r1 = 0JkK.LIZIZ;
                            User user2 = upvoteStruct.user;
                            if (r1.LJ(user2 != null ? user2.getUid() : null)) {
                                break;
                            }
                        }
                    }
                    UpvoteStruct upvoteStruct2 = (UpvoteStruct) next;
                    if (upvoteStruct2 != null && (user = upvoteStruct2.user) != null) {
                        uid = user.getUid();
                    }
                }
                ((DetailFeedReplyMessageFragment) awS617S0100000_35_I1.l0).yI(uid);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$10(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        0a7I r2 = (0a7I) obj2;
        StoryArchiveV2ListViewModel storyArchiveV2ListViewModelEt = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Xs();
        StoryArchiveV2Cache storyArchiveV2Cache = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ys().LL;
        storyArchiveV2ListViewModelEt.getClass();
        storyArchiveV2ListViewModelEt.Ta3(new AwS115S0400000_35_I1(storyArchiveV2ListViewModelEt, (StoryArchiveV2ListViewModel) r2, (0a7I) obj3, (Map<String, ? extends Aweme>) storyArchiveV2Cache, (StoryArchiveV2Cache) 4));
        int i = 0a7L.LIZ[((0tGL) r2.LJFF.getValue()).ordinal()];
        if (i == 1) {
            StoryArchiveV2ListAssem storyArchiveV2ListAssem = (StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0;
            C128000fM.LJLLILLLL(8, (View) storyArchiveV2ListAssem.LLJJJ.getValue());
            C128000fM.LJLLILLLL(0, storyArchiveV2ListAssem.ct());
            storyArchiveV2ListAssem.ct().setStatus((0K9x) storyArchiveV2ListAssem.LLJJJJJIL.getValue());
        } else if (i == 2) {
            ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).gt();
        } else if (i == 3) {
            StoryArchiveV2ListAssem storyArchiveV2ListAssem2 = (StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0;
            C128000fM.LJLLILLLL(8, (View) storyArchiveV2ListAssem2.LLJJJ.getValue());
            C128000fM.LJLLILLLL(0, storyArchiveV2ListAssem2.ct());
            storyArchiveV2ListAssem2.ct().setStatus((0K9x) storyArchiveV2ListAssem2.LLJJJJLIIL.getValue());
            String tabName = (storyArchiveV2ListAssem2.ft() ? EnumC317901Isq.THOUGHT : EnumC317901Isq.LIST).getTabName();
            0AG4 r1 = new 0AG4();
            r1.LJ("tab_name", tabName);
            047M.LJIIZILJ("story_archive_empty_tab_show", r1.LIZ);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            StoryArchiveV2ListAssem storyArchiveV2ListAssem3 = (StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0;
            C128000fM.LJLLILLLL(0, (View) storyArchiveV2ListAssem3.LLJJJ.getValue());
            C128000fM.LJLLILLLL(8, storyArchiveV2ListAssem3.ct());
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$11(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        SmartImageView smartImageView;
        C1I25 c1i25 = (C1I25) obj2;
        List list = (List) obj3;
        12sY r4 = ((PlayableDetailFragment) awS617S0100000_35_I1.l0).LLLFF;
        if (r4 != null) {
            int i = C1I26.LIZ[c1i25.ordinal()];
            if (i == 1) {
                r4.LJFF();
            } else if (i == 2) {
                r4.LIZ();
                PlayableDetailFragment playableDetailFragment = (PlayableDetailFragment) awS617S0100000_35_I1.l0;
                playableDetailFragment.LLLFZ = true;
                if (C1I0I.LIZJ(playableDetailFragment.RY(), null) && C1I0I.LJIIIIZZ == null) {
                    C1I0I.LJIIIIZZ = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
                }
                C1I0I.LIZIZ(((PlayableDetailFragment) awS617S0100000_35_I1.l0).RY(), "detail", "success", null);
            } else if (i == 3) {
                r4.LJ(new AwS525S0100000_35_I1((PlayableDetailFragment) awS617S0100000_35_I1.l0, 997));
                C1I0I.LIZIZ(((PlayableDetailFragment) awS617S0100000_35_I1.l0).RY(), "detail", "failed", "container_load_failed");
            } else if (i == 4) {
                r4.LJI();
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                r4.LIZ();
                C1I27 c1i27 = ((PlayableDetailFragment) awS617S0100000_35_I1.l0).LLLFFI;
                if (c1i27 != null && (smartImageView = c1i27.LIZ) != null) {
                    smartImageView.setOutlineProvider(new 10yv(04BV.LIZIZ(Float.valueOf(32.0f)), 13));
                    smartImageView.setClipToOutline(true);
                    C128000fM.LLF(0, smartImageView);
                    C128000fM.L7(new AbS663S0100000_29_I1(smartImageView, 5), smartImageView);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(c0.LJLJJI((String) it.next()).toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((String) next).length() > 0) {
                            arrayList2.add(next);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        0961 r1 = 09SS.LJIIIZ(new 08Sh(arrayList2));
                        r1.LJJ = C0DFR.CENTER_CROP;
                        r1.LJJIFFI(smartImageView);
                        C128000fM.c3(r1);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        Map mapLJII;
        Unit unit;
        List<C316791Ir3> list = (List) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (!list.isEmpty() && zBooleanValue) {
            C128000fM.LLD(0, ((CollabFeedInvitedCell) awS617S0100000_35_I1.l0).h6());
            ((CollabFeedInvitedCell) awS617S0100000_35_I1.l0).h6().getState().LJFF((Runnable) null);
            ((CollabFeedInvitedCell) awS617S0100000_35_I1.l0).h6().getState().LIZLLL(list, (Runnable) null);
            0eiu r0 = ((CollabFeedInvitedCell) awS617S0100000_35_I1.l0).i6().LL;
            if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
                mapLJII = C754102y9.LJII();
            }
            String str = (String) mapLJII.get("enter_from");
            if (str == null) {
                str = "";
            }
            for (C316791Ir3 c316791Ir3 : list) {
                0fOp r1 = 0fOp.LIZ;
                String uid = c316791Ir3.LLJJIJI.getUid();
                if (uid == null) {
                    uid = "";
                }
                String aid = c316791Ir3.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                r1.getClass();
                try {
                    0esP.LIZ("collab_panel_video_cover_show", new AwS2S3000000_25_I1(str, aid, uid, 0));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS617S0100000_35_I1 r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            java.lang.Integer r10 = (java.lang.Integer) r10
            java.lang.Number r11 = (java.lang.Number) r11
            int r1 = r11.intValue()
            r7 = 1
            if (r1 == 0) goto L93
            if (r1 == r7) goto L93
            r0 = 2
            if (r1 == r0) goto L28
            r0 = 3
            if (r1 == r0) goto L28
            r0 = 4
            if (r1 == r0) goto L1c
            r0 = 5
            if (r1 == r0) goto L93
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1c:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r0 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r0
            X.1IN9 r0 = r0.Ts()
            r0.pause()
            goto L19
        L28:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r1 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r1
            X.0flu r0 = r1.LLJJIJI
            X.1IMk r0 = r0.LIZ(r1)
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LLJJIJI
            if (r4 == 0) goto L19
            if (r10 == 0) goto L19
            int r1 = r10.intValue()
            r0 = 103(0x67, float:1.44E-43)
            if (r1 == r0) goto L4a
            int r1 = r10.intValue()
            r0 = 104(0x68, float:1.46E-43)
            if (r1 != r0) goto L75
        L4a:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r1 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r1
            X.0flu r0 = r1.LLJJIJI
            X.1IMk r0 = r0.LIZ(r1)
            r2 = 0
            if (r0 == 0) goto L90
            X.0fEW r0 = r0.LL
            if (r0 == 0) goto L90
            long r5 = r0.LIZLLL
        L5e:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r1 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r1
            boolean r0 = r1.LLJJJ
            if (r0 != 0) goto L67
            r2 = r5
        L67:
            r1.LLJJJ = r7
            X.1IN9 r1 = r1.Ts()
            X.1F9B r0 = new X.1F9B
            r0.<init>(r4, r2)
            r1.LIZJ(r0)
        L75:
            int r1 = r10.intValue()
            r0 = 106(0x6a, float:1.49E-43)
            if (r1 != r0) goto L19
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r0 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r0
            X.1IN9 r3 = r0.Ts()
            X.1F9B r2 = new X.1F9B
            r0 = -1
            r2.<init>(r4, r0)
            r3.LIZLLL(r2)
            goto L19
        L90:
            r5 = 0
            goto L5e
        L93:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r0 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r0
            X.1IN9 r0 = r0.Ts()
            r0.LIZ()
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r1 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r1
            X.0flu r0 = r1.LLJJIJI
            X.1IMk r0 = r0.LIZ(r1)
            if (r0 == 0) goto Lb4
            X.0fEW r0 = r0.LL
            if (r0 == 0) goto Lb4
            boolean r0 = r0.LJ
            if (r0 != r7) goto Lb4
            goto L19
        Lb4:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem r0 = (com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem) r0
            X.1IN9 r0 = r0.Ts()
            r0.pause()
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS617S0100000_35_I1.invoke$13(kotlin.jvm.internal.AwS617S0100000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        ((PlayableComposerAdapter) awS617S0100000_35_I1.l0).LJI.LJIIIIZZ(((Number) obj).intValue(), !r0.LJIJJLI().isEmpty(), ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        Aweme aweme;
        Integer num = (Integer) obj2;
        int iIntValue = ((Number) obj3).intValue();
        PlayableGameStatsAssem playableGameStatsAssem = (PlayableGameStatsAssem) awS617S0100000_35_I1.l0;
        if (iIntValue == 5) {
            playableGameStatsAssem.LLJJIJIL = null;
        } else {
            C302681IMk c302681IMkLIZ = playableGameStatsAssem.LLJJIJI.LIZ(playableGameStatsAssem);
            if (c302681IMkLIZ != null && (aweme = c302681IMkLIZ.LLJJIJI) != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                String str = playableGameStatsAssem.LLJJIJIL;
                if (!c0.LJJJJJ(aid) && !Intrinsics.LJI(aid, str) && ((iIntValue == 2 || iIntValue == 3) && num != null && (num.intValue() == 103 || num.intValue() == 104))) {
                    playableGameStatsAssem.LLJJIJIL = aid;
                    C1IN8 c1in8 = ((PlayablePlaybackVM) playableGameStatsAssem.LLJJIJIIJIL.LIZ()).LL;
                    Boolean bool = c1in8.LIZJ;
                    c1in8.LIZJ = null;
                    boolean z = c302681IMkLIZ.LL.LJ;
                    if (!Intrinsics.LJI(bool, Boolean.FALSE) && (!z || Intrinsics.LJI(bool, Boolean.TRUE))) {
                        String str2 = c302681IMkLIZ.LL.LJFF;
                        int awemeType = aweme.getAwemeType();
                        String requestId = aweme.getRequestId();
                        09cu.LIZ(-1, awemeType, aweme, str2, aid, requestId != null ? requestId : "");
                        0uG0.LIZLLL(false, new AwS77S1000000_22_I1(aid, 11));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        ((PlayableGameCoverAssem) awS617S0100000_35_I1.l0).Xs(((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$5(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        List awemes;
        List awemes2;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse = (GetStoryOnThisDayInfoResponse) obj3;
        C318341ItY c318341ItY = EnumC318301ItU.Companion;
        boolean zFt = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).ft();
        StoryArchiveV2Cache storyArchiveV2Cache = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ys().LL;
        c318341ItY.getClass();
        EnumC318301ItU enumC318301ItU = (zFt || !zBooleanValue) ? EnumC318301ItU.HIDDEN : getStoryOnThisDayInfoResponse == null ? (storyArchiveV2Cache.isValid() && storyArchiveV2Cache.hasOnThisDay) ? EnumC318301ItU.SHOW_SKELETON : EnumC318301ItU.HIDDEN : getStoryOnThisDayInfoResponse.getAwemes().isEmpty() ? EnumC318301ItU.HIDDEN : EnumC318301ItU.SHOW_DATA;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onThisDayPanelState: ");
        sbLIZ.append(enumC318301ItU);
        sbLIZ.append(", canShowOnThisDay: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", response: ");
        sbLIZ.append((getStoryOnThisDayInfoResponse == null || (awemes2 = getStoryOnThisDayInfoResponse.getAwemes()) == null) ? null : Integer.valueOf(awemes2.size()));
        sbLIZ.append(", cache: ");
        sbLIZ.append(((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ys().LL.hasOnThisDay);
        C753602y4.LIZIZ(sbLIZ);
        int i = C318331ItX.LIZ[enumC318301ItU.ordinal()];
        if (i == 1) {
            ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Xs().Va3(false);
            C318321ItW c318321ItWBt = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).bt();
            c318321ItWBt.getClass();
            C128000fM.LJLLILLLL(8, c318321ItWBt);
        } else if (i == 2) {
            ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Xs().Va3(true);
            C318321ItW c318321ItWBt2 = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).bt();
            c318321ItWBt2.getClass();
            C128000fM.LJLLILLLL(0, c318321ItWBt2);
            c318321ItWBt2.LIZIZ();
            0961 r1 = 09SS.LJIIIIZZ("");
            r1.LJJIFFI(c318321ItWBt2.LL.LLJJIJI);
            C128000fM.c3(r1);
            c318321ItWBt2.LL.LLJJIJIL.setText("");
            C128000fM.d9(c318321ItWBt2.LL.LLJJL, null);
            C128000fM.LJLLILLLL(8, c318321ItWBt2.LL.LLJL);
            C128000fM.LJLLILLLL(8, c318321ItWBt2.LL.LLJJJJJIL);
            C128000fM.j9(c318321ItWBt2.LL.LLJJIJIIJIL, null);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Xs().Va3(true);
            if (!((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ys().LL.isValid() || ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ys().LL.awemeCount <= 0) {
                HandlerHook.viewPost(((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ts(), new ARunnableS67S0100000_18_I1((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0, 80));
            }
            C318321ItW c318321ItWBt3 = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).bt();
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0, 975);
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0, 214);
            c318321ItWBt3.getClass();
            if (getStoryOnThisDayInfoResponse == null || (awemes = getStoryOnThisDayInfoResponse.getAwemes()) == null || awemes.isEmpty()) {
                C128000fM.LJLLILLLL(8, c318321ItWBt3);
            } else {
                C128000fM.LJLLILLLL(0, c318321ItWBt3);
                c318321ItWBt3.LIZIZ();
                awS525S0100000_35_I1.invoke();
                Aweme aweme = (Aweme) 03SI.LJJL(getStoryOnThisDayInfoResponse.getAwemes());
                c318321ItWBt3.LL.LLJJIJIL.setText(new BDDateFormat("LL").LIZIZ(aweme.getCreateTime() * 1000, Locale.getDefault()));
                Video video = aweme.getVideo();
                0961 r7 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
                r7.LJJIFFI = new 0IyU(12, 3, 0);
                r7.LJJIFFI(c318321ItWBt3.LL.LLJJIJI);
                C128000fM.c3(r7);
                if (getStoryOnThisDayInfoResponse.getAwemes().size() <= 2) {
                    C128000fM.LJLLILLLL(0, c318321ItWBt3.LL.LLJL);
                    C128000fM.LJLLILLLL(8, c318321ItWBt3.LL.LLJJJJJIL);
                    SmartImageView smartImageView = c318321ItWBt3.LL.LLJJLIIIJLLLLLLLZ;
                    C101130Cer c101130Cer = C101130Cer.LIZ;
                    Float fValueOf = Float.valueOf(17.0f);
                    c101130Cer.getClass();
                    0c27.LIZ(smartImageView, C101130Cer.LIZ(fValueOf));
                    Video video2 = aweme.getVideo();
                    0961 r12 = 09SS.LJII(09QC.LIZ(video2 != null ? video2.getCover() : null));
                    r12.LJJIFFI(c318321ItWBt3.LL.LLJJLIIIJLLLLLLLZ);
                    C128000fM.c3(r12);
                } else {
                    C128000fM.LJLLILLLL(8, c318321ItWBt3.LL.LLJL);
                    C128000fM.LJLLILLLL(0, c318321ItWBt3.LL.LLJJJJJIL);
                    SmartImageView smartImageView2 = c318321ItWBt3.LL.LLJJJ;
                    C101130Cer c101130Cer2 = C101130Cer.LIZ;
                    Float fValueOf2 = Float.valueOf(16.0f);
                    c101130Cer2.getClass();
                    0c27.LIZ(smartImageView2, C101130Cer.LIZ(fValueOf2));
                    0c27.LIZ(c318321ItWBt3.LL.LLJJJIL, C101130Cer.LIZ(Float.valueOf(16.0f)));
                    0c27.LIZ(c318321ItWBt3.LL.LLJJJJ, C101130Cer.LIZ(Float.valueOf(16.0f)));
                    Video video3 = ((Aweme) ListProtector.get(getStoryOnThisDayInfoResponse.getAwemes(), 0)).getVideo();
                    0961 r13 = 09SS.LJII(09QC.LIZ(video3 != null ? video3.getCover() : null));
                    r13.LJJIFFI(c318321ItWBt3.LL.LLJJJ);
                    C128000fM.c3(r13);
                    Video video4 = ((Aweme) ListProtector.get(getStoryOnThisDayInfoResponse.getAwemes(), 1)).getVideo();
                    0961 r14 = 09SS.LJII(09QC.LIZ(video4 != null ? video4.getCover() : null));
                    r14.LJJIFFI(c318321ItWBt3.LL.LLJJJIL);
                    C128000fM.c3(r14);
                    Video video5 = ((Aweme) ListProtector.get(getStoryOnThisDayInfoResponse.getAwemes(), 2)).getVideo();
                    0961 r15 = 09SS.LJII(09QC.LIZ(video5 != null ? video5.getCover() : null));
                    r15.LJJIFFI(c318321ItWBt3.LL.LLJJJJ);
                    C128000fM.c3(r15);
                }
                C128000fM.L7(new Aj0S177S0400000_35_I1(c318321ItWBt3, aweme, getStoryOnThisDayInfoResponse, awS556S0100000_35_I1, 0), c318321ItWBt3.LL.LLJJL);
                C128000fM.L7(new Aj0S177S0400000_35_I1(c318321ItWBt3, aweme, getStoryOnThisDayInfoResponse, awS556S0100000_35_I1, 1), c318321ItWBt3.LL.LLJL);
                C128000fM.L7(new Aj0S177S0400000_35_I1(c318321ItWBt3, aweme, getStoryOnThisDayInfoResponse, awS556S0100000_35_I1, 2), c318321ItWBt3.LL.LLJJJJJIL);
                C128000fM.L7(new Aj0S646S0100000_35_I1(awS556S0100000_35_I1, 14), c318321ItWBt3.LL.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        StoryNotePanelAuthorFragment storyNotePanelAuthorFragment;
        ImageView imageView;
        Bitmap bitmap = (Bitmap) obj2;
        if (((StoryNotePanelAuthorFragment) awS617S0100000_35_I1.l0).isAdded() && (imageView = (storyNotePanelAuthorFragment = (StoryNotePanelAuthorFragment) awS617S0100000_35_I1.l0).LLJLIL) != null) {
            HandlerHook.viewPost(imageView, new ARunnableS64S0200000_35_I1(bitmap, storyNotePanelAuthorFragment, 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        StoryNotePanelUserFragment storyNotePanelUserFragment;
        ImageView imageView;
        Bitmap bitmap = (Bitmap) obj2;
        if (((StoryNotePanelUserFragment) awS617S0100000_35_I1.l0).isAdded() && (imageView = (storyNotePanelUserFragment = (StoryNotePanelUserFragment) awS617S0100000_35_I1.l0).LLJZ) != null) {
            HandlerHook.viewPost(imageView, new ARunnableS64S0200000_35_I1(bitmap, storyNotePanelUserFragment, 24));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00be A[PHI: r1
  0x00be: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v10 java.lang.String) binds: [B:22:0x00bb, B:10:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS617S0100000_35_I1 r15, java.lang.Object r16, java.lang.Object r17, java.lang.Object r18) {
        /*
            r1 = r16
            r0 = r18
            r11 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r5 = r1.intValue()
            X.1HGI r11 = (X.C1HGI) r11
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r6 = r0.booleanValue()
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
            java.lang.String r0 = r0.getCreationId()
            boolean r0 = X.03Tx.LIZ(r0)
            r8 = 0
            if (r0 == 0) goto Lb7
            X.1HFK r2 = new X.1HFK
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
            java.lang.String r3 = r0.getCreationId()
            if (r11 == 0) goto Lba
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r11.LIZLLL
            if (r0 == 0) goto Lba
            java.lang.String r1 = r0.getAsset_id()
        L3f:
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r11.LIZLLL
            if (r0 == 0) goto Lbe
            int r0 = r0.getAsset_type()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4b:
            r2.<init>(r3, r1, r0)
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            java.util.Set<X.1HFK> r0 = r0.LLLLLIL
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto Lb7
            if (r11 == 0) goto Lb7
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            java.util.Set<X.1HFK> r0 = r0.LLLLLIL
            r0.add(r2)
            X.1HFz r1 = new X.1HFz
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
            r1.<init>(r5, r11, r0)
            r0 = 1
            X.C275491HFv.LIZLLL(r1, r0)
            X.1HFw r2 = X.C275501HFw.LIZ
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10 = r0.getEditModel()
            kotlin.jvm.internal.AwS525S0100000_35_I1 r14 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            java.lang.Object r1 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r1 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r1
            r0 = 904(0x388, float:1.267E-42)
            r14.<init>(r1, r0)
            r9 = r2
            r12 = r5
            r13 = r6
            r9.LJIIJ(r10, r11, r12, r13, r14)
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r0 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r0.getEditModel()
            X.1HFI r4 = r11.LIZ()
            X.1HFJ r7 = X.C275431HFp.LIZ(r11)
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType r0 = r11.LJIIIIZZ
            if (r0 == 0) goto La9
            java.lang.String r8 = r0.getDescription()
        La9:
            kotlin.jvm.internal.AwS525S0100000_35_I1 r9 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            java.lang.Object r1 = r15.l0
            com.ss.android.ugc.gamora.editor.mixediting.b0 r1 = (com.ss.android.ugc.gamora.editor.mixediting.b0) r1
            r0 = 906(0x38a, float:1.27E-42)
            r9.<init>(r1, r0)
            r2.LJII(r3, r4, r5, r6, r7, r8, r9)
        Lb7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lba:
            r1 = r8
            if (r11 == 0) goto Lbe
            goto L3f
        Lbe:
            r0 = r8
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS617S0100000_35_I1.invoke$8(kotlin.jvm.internal.AwS617S0100000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS617S0100000_35_I1 awS617S0100000_35_I1, Object obj, Object obj2, Object obj3) {
        int iIndexOf;
        RecyclerView.LayoutManager layoutManager;
        List listItems = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ts().getListItems();
        Iterator it = listItems.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C316921IrG) && r1 != null) {
                C316921IrG c316921IrG = (C316921IrG) r1;
                if (Intrinsics.LJI(c316921IrG.LL, obj2) && Intrinsics.LJI(c316921IrG.LLJJIJI, obj3)) {
                    if (next != null && (iIndexOf = listItems.indexOf(next)) != -1 && (layoutManager = ((StoryArchiveV2ListAssem) awS617S0100000_35_I1.l0).Ts().getLayoutManager()) != null) {
                        layoutManager.scrollToPosition(iIndexOf);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
