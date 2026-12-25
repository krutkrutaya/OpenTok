package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.030i;
import X.031L;
import X.0388;
import X.03D3;
import X.03KK;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.05JU;
import X.06Q7;
import X.06Yv;
import X.07Pa;
import X.09dY;
import X.0BD5;
import X.0Dp6;
import X.0JAB;
import X.0JBw;
import X.0JG3;
import X.0Jnx;
import X.0Jo0;
import X.0JsW;
import X.0Jwc;
import X.0NnD;
import X.0P39;
import X.0PM9;
import X.0S2W;
import X.0SCA;
import X.0SFx;
import X.0SbG;
import X.0ScH;
import X.0sP0;
import X.0uVS;
import X.12WE;
import X.17il;
import X.1LRg;
import X.C0iPI;
import X.C0iWA;
import X.C117300gKp;
import X.C122990gU0;
import X.C130530ggA;
import X.C131820giF;
import X.C131890giM;
import X.C131900giN;
import X.C135740goZ;
import X.C135750goa;
import X.C155750hKq;
import X.C197190ika;
import X.C202000isL;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC131810giE;
import X.EnumC197970ilq;
import X.InterfaceC122760gTd;
import X.InterfaceC200590iq4;
import X.InterfaceC32090HDk;
import Y.AfS31S0210000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AlignmentSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.helper.LiveGenGiftPreviewPopupController$showPopup$1;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.feed.assem.pugc.VideoTemplateButtonAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.HighlightCollection;
import tikcast.api.anchor.ReminderWordUpdateStatusRequest;
import webcast.data.AboveGoLiveButtonComponent;
import webcast.data.AnchorReminderWordStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS201S0300000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(0388 r3, LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, AnchorReminderWordStatus anchorReminderWordStatus, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = liveAdminSettingGuideAdapter;
        this.l2 = anchorReminderWordStatus;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(0388 r3, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, AnchorReminderWordStatus anchorReminderWordStatus, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = basePreviewSettingMainFragmentSheetInitializer;
        this.l2 = anchorReminderWordStatus;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(C131900giN c131900giN, Fragment fragment, DataChannel dataChannel, int i) {
        super(1);
        this.$t = i;
        this.l0 = c131900giN;
        this.l1 = fragment;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(C135740goZ c135740goZ, DataChannel dataChannel, 0ScH r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c135740goZ;
        this.l1 = dataChannel;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(C155750hKq c155750hKq, AwS360S0200000_19_I1 awS360S0200000_19_I1, 09dY r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c155750hKq;
        this.l1 = r5;
        this.l2 = awS360S0200000_19_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(C202000isL c202000isL, View view, Runnable runnable, int i) {
        super(1);
        this.$t = i;
        this.l0 = c202000isL;
        this.l1 = view;
        this.l2 = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(View view, C135750goa c135750goa, LifecycleOwner lifecycleOwner, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = c135750goa;
        this.l2 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(Fragment fragment, LiveMode liveMode, InterfaceC122760gTd interfaceC122760gTd, DataChannel dataChannel, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveMode;
        this.l1 = interfaceC122760gTd;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, View view, View view2, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveAdminSettingGuideAdapter;
        this.l1 = view;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, LiveMode liveMode, 030i r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = basePreviewSettingMainFragmentSheetInitializer;
        this.l1 = liveMode;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, DataChannel dataChannel, AboveGoLiveButtonComponent aboveGoLiveButtonComponent, int i) {
        super(1);
        this.$t = i;
        this.l0 = basePreviewSettingMainFragmentSheetInitializer;
        this.l1 = dataChannel;
        this.l2 = aboveGoLiveButtonComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS201S0300000_19_I1(LiveInteractionFeaturesFragment liveInteractionFeaturesFragment, LiveInteractionFeaturesFragment liveInteractionFeaturesFragment2, ArrayList<Long> arrayList, ArrayList<Long> arrayList2) {
        super(1);
        this.$t = arrayList2;
        this.l0 = liveInteractionFeaturesFragment;
        this.l1 = liveInteractionFeaturesFragment2;
        this.l2 = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(GameTag gameTag, 03KK r4, GameTopicListAssem gameTopicListAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = gameTag;
        this.l1 = r4;
        this.l2 = gameTopicListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS201S0300000_19_I1(VideoTemplateButtonAssem videoTemplateButtonAssem, Drawable drawable, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoTemplateButtonAssem;
        this.l1 = drawable;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS201S0300000_19_I1(LiveReplayListViewModel liveReplayListViewModel, LiveReplayListViewModel liveReplayListViewModel2, 0Dp6<0NnD> r5, AnchorReplayInfoData anchorReplayInfoData) {
        super(1);
        this.$t = anchorReplayInfoData;
        this.l0 = liveReplayListViewModel;
        this.l1 = liveReplayListViewModel2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS201S0300000_19_I1(Boolean bool, Boolean bool2, List<String> list, List<String> list2) {
        super(1);
        this.$t = list2;
        this.l0 = bool;
        this.l1 = bool2;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        C122990gU0 c122990gU0 = (C122990gU0) obj;
        C122990gU0.LIZJ(c122990gU0, 2131380377, AFwS287S0000000_19_I1.get$arr$(0), new AwS509S0100000_19_I1((LiveMode) awS201S0300000_19_I1.l0, 0), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380383, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS201S0300000_19_I1.l1, 2), new AwS509S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 2), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380346, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS201S0300000_19_I1.l1, 5), AFwS147S0000000_19_I1.get$arr$(2), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380344, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS201S0300000_19_I1.l1, 8), null, 28);
        C122990gU0.LIZJ(c122990gU0, 2131380351, new AwS601S0100000_19_I1((InterfaceC122760gTd) awS201S0300000_19_I1.l1, 9), new AwS509S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 4), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380343, new AwS601S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 20), AFwS147S0000000_19_I1.get$arr$(8), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380357, new AwS601S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 23), new AwS391S0200000_19_I1((LiveMode) awS201S0300000_19_I1.l0, (DataChannel) awS201S0300000_19_I1.l2, 1), 24);
        C122990gU0.LIZJ(c122990gU0, 2131380360, new AwS601S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 25), new AwS509S0100000_19_I1((DataChannel) awS201S0300000_19_I1.l2, 10), 24);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        Object next;
        Object next2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_audience_control_perception");
        c28860H0zLIZ.LJJIIZ(1, "show");
        Iterator it = ((GameTag) awS201S0300000_19_I1.l0).gar.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((GameTag.GameAgeRating) next).rs == 1) {
                break;
            }
        }
        GameTag.GameAgeRating gameAgeRating = (GameTag.GameAgeRating) next;
        c28860H0zLIZ.LJJIIZ(gameAgeRating != null ? Integer.valueOf(gameAgeRating.ar) : null, "pegi_rating");
        Iterator it2 = ((GameTag) awS201S0300000_19_I1.l0).gar.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (((GameTag.GameAgeRating) next2).rs == 2) {
                break;
            }
        }
        GameTag.GameAgeRating gameAgeRating2 = (GameTag.GameAgeRating) next2;
        c28860H0zLIZ.LJJIIZ(gameAgeRating2 != null ? Integer.valueOf(gameAgeRating2.ar) : null, "esrb_rating");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((03KK) awS201S0300000_19_I1.l1).element), "reason_code");
        c28860H0zLIZ.LJJIIZ(((GameTag) awS201S0300000_19_I1.l0).id, "hashtag_id");
        c28860H0zLIZ.LJJIIZ(((GameTopicListAssem) awS201S0300000_19_I1.l2).bt(), "anchor_id");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        ((BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l0).LJJLI((LiveMode) awS201S0300000_19_I1.l1, (030i) awS201S0300000_19_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l0).LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(DismissPreviewSettingDialogEvent.class);
        }
        C197190ika c197190ika = EnumC197970ilq.Companion;
        LiveMode liveMode = (LiveMode) awS201S0300000_19_I1.l1;
        c197190ika.getClass();
        final EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        if (enumC197970ilqLIZ != null && (dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l0).LLJJIJI) != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            final LiveMode liveMode2 = (LiveMode) awS201S0300000_19_I1.l1;
            final BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l0;
            final 030i r2 = (030i) awS201S0300000_19_I1.l2;
            1LRg.LJIIIZ().wC1(fragmentManager, new InterfaceC200590iq4() { // from class: X.0gej
                @Override // X.InterfaceC200590iq4
                public final void LIZ(Hashtag hashtag, GameTag gameTag) {
                    enumC197970ilqLIZ.updateHashTagGameTag(hashtag, gameTag);
                    basePreviewSettingMainFragmentSheetInitializer.LJJLI(liveMode2, r2);
                }
            }, enumC197970ilqLIZ, liveMode2);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_topic_click");
            c28860H0zLIZ.LJJIIZ("start", "enter_rom");
            int i = C130530ggA.LIZ[liveMode2.ordinal()];
            c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
            c28860H0zLIZ.LJJI(basePreviewSettingMainFragmentSheetInitializer.LLJJIJI);
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        View viewFindViewById;
        if (obj == C0iPI.OFF) {
            View view = (View) awS201S0300000_19_I1.l0;
            if (view != null) {
                00fM.R4(view, 0.34f);
            }
        } else {
            C135750goa c135750goa = (C135750goa) awS201S0300000_19_I1.l1;
            DataChannel dataChannel = c135750goa.LL;
            if (dataChannel != null) {
                dataChannel.Ra3(AigcWallpaperStatus.class, c135750goa, new AwS540S0100000_19_I1((View) awS201S0300000_19_I1.l0, 846));
            }
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LIZJ(EnumC131810giE.KARAOKE, new AwS540S0100000_19_I1((View) awS201S0300000_19_I1.l0, 847));
            View view2 = (View) awS201S0300000_19_I1.l0;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131389369)) != null) {
                C135750goa c135750goa2 = (C135750goa) awS201S0300000_19_I1.l1;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) awS201S0300000_19_I1.l2;
                c135750goa2.getClass();
                0PM9 r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(c135750goa2.LL);
                RedDotExtensionKt.LJIIIZ(((r1 == null || !r1.wt(0SbG.INTERACTION_FEATURES)) && !0SFx.LJFF()) ? 0SCA.LIVE_BROADCAST_KARAOKE_INTERACT : 0SCA.LIVE_BROADCAST_KARAOKE_MORE, lifecycleOwner, viewFindViewById, (0sP0) null, (Function1) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        031L r5 = (031L) obj;
        VideoTemplateButtonAssem videoTemplateButtonAssem = (VideoTemplateButtonAssem) awS201S0300000_19_I1.l0;
        Drawable drawable = (Drawable) awS201S0300000_19_I1.l1;
        int iIntValue = ((Integer) awS201S0300000_19_I1.l2).intValue();
        videoTemplateButtonAssem.getClass();
        if (drawable instanceof GradientDrawable) {
            ((GradientDrawable) drawable).setColor(iIntValue);
        }
        drawable.setTint(iIntValue);
        r5.setBackground(drawable);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        List arrayList;
        HighlightCollection highlightCollection;
        C0iWA c0iWA = (C0iWA) obj;
        0JG3<C117300gKp> r9 = ((LiveReplayListViewModel) awS201S0300000_19_I1.l0).getState().LLJJLIIIJLLLLLLLZ;
        0Dp6 r10 = (0Dp6) awS201S0300000_19_I1.l1;
        List<RoomReplay> list = ((AnchorReplayInfoData) awS201S0300000_19_I1.l2).replays;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (RoomReplay roomReplay : list) {
            AnchorFragmentListResult anchorFragmentListResult = roomReplay.anchorFragmentListResult;
            if (anchorFragmentListResult == null || (arrayList = anchorFragmentListResult.fragmentList) == null) {
                arrayList = new ArrayList();
            }
            AnchorFragmentListResult anchorFragmentListResult2 = roomReplay.anchorFragmentListResult;
            if (anchorFragmentListResult2 == null || (highlightCollection = anchorFragmentListResult2.highlightCollection) == null) {
                highlightCollection = new HighlightCollection();
            }
            arrayList2.add(new C117300gKp(roomReplay, arrayList, highlightCollection));
        }
        return C0iWA.LIZ(c0iWA, new 0Dp6(Boolean.FALSE), null, null, null, null, null, null, null, null, null, 0JG3.LIZ(r9, r10, (07Pa) null, (07Pa) null, arrayList2, 6), (0Dp6) awS201S0300000_19_I1.l1, 5118);
    }

    public static final Object invoke$15(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        0uVS r2 = (0uVS) obj;
        Boolean bool = (Boolean) awS201S0300000_19_I1.l0;
        if (bool != null) {
            r2.LJI = bool;
        }
        if (!((List) awS201S0300000_19_I1.l1).isEmpty()) {
            List list = (List) awS201S0300000_19_I1.l1;
            r2.getClass();
            05JU.LIZ(list);
            r2.LJIIJJI = list;
        }
        if (!((List) awS201S0300000_19_I1.l2).isEmpty()) {
            List list2 = (List) awS201S0300000_19_I1.l2;
            r2.getClass();
            05JU.LIZ(list2);
            r2.LJIIJ = list2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        ((LiveAdminSettingGuideAdapter) awS201S0300000_19_I1.l0).LJFF((View) awS201S0300000_19_I1.l1, (View) awS201S0300000_19_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        boolean zIsChecked = ((0388) awS201S0300000_19_I1.l0).isChecked();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_manager_cues_switch_click");
        c28860H0zLIZ.LJJI(((LiveAdminSettingGuideAdapter) awS201S0300000_19_I1.l1).LLJJIJI);
        c28860H0zLIZ.LJJIIZ("live_take_setting", "event_page");
        boolean z = !zIsChecked;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "action_type");
        c28860H0zLIZ.LIZ();
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        ReminderWordUpdateStatusRequest reminderWordUpdateStatusRequest = new ReminderWordUpdateStatusRequest();
        reminderWordUpdateStatusRequest.scene = ((AnchorReminderWordStatus) awS201S0300000_19_I1.l2).scene;
        reminderWordUpdateStatusRequest.status = C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0;
        03D3 r1 = iBroadcastServiceLIZJ.updateReminderWordStatus(reminderWordUpdateStatusRequest);
        if (r1 != null) {
            r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS31S0210000_19_I1((0388) awS201S0300000_19_I1.l0, (AnchorReminderWordStatus) awS201S0300000_19_I1.l2, zIsChecked, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        17il r4 = ((BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l0).LLJJIJIIJIL;
        Bundle bundle = new Bundle();
        bundle.putBoolean("show_back_arrow", true);
        r4.LJIIL(LiveLocationScopeSettingSheet.class, "LiveLocationScopeSettingSheet", (SheetOptions) null, bundle);
        0Jwc.LJIIJ((DataChannel) awS201S0300000_19_I1.l1, ((AboveGoLiveButtonComponent) awS201S0300000_19_I1.l2).trackExtra);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        boolean zIsChecked = ((0388) awS201S0300000_19_I1.l0).isChecked();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_manager_cues_switch_click");
        c28860H0zLIZ.LJJI(((BasePreviewSettingMainFragmentSheetInitializer) awS201S0300000_19_I1.l1).LLJJIJI);
        c28860H0zLIZ.LJJIIZ("live_take_setting", "event_page");
        boolean z = !zIsChecked;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "action_type");
        c28860H0zLIZ.LIZ();
        02zH r0 = 0Jnx.LIZIZ;
        BroadcastRoomApi broadcastRoomApiLIZ = 0Jo0.LIZ().LIZ();
        ReminderWordUpdateStatusRequest reminderWordUpdateStatusRequest = new ReminderWordUpdateStatusRequest();
        reminderWordUpdateStatusRequest.scene = ((AnchorReminderWordStatus) awS201S0300000_19_I1.l2).scene;
        reminderWordUpdateStatusRequest.status = C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0;
        broadcastRoomApiLIZ.updateReminderWordStatus(reminderWordUpdateStatusRequest).LJLILLLLZI(0JBw.LIZIZ("base_preview_setting_main_fragment_sheet_initializer", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS31S0210000_19_I1((0388) awS201S0300000_19_I1.l0, (AnchorReminderWordStatus) awS201S0300000_19_I1.l2, zIsChecked, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LiveInteractionFeaturesFragment liveInteractionFeaturesFragment = (LiveInteractionFeaturesFragment) awS201S0300000_19_I1.l0;
        String string = ((ArrayList) awS201S0300000_19_I1.l1).toString();
        String string2 = ((ArrayList) awS201S0300000_19_I1.l2).toString();
        if (!liveInteractionFeaturesFragment.LLLIIIL) {
            liveInteractionFeaturesFragment.LLLIIIL = true;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_panel_show");
            c28860H0zLIZ.LJJI(liveInteractionFeaturesFragment.LLL);
            c28860H0zLIZ.LJJIIZ(liveInteractionFeaturesFragment.LLLFZ.getValue(), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) liveInteractionFeaturesFragment.LLLI.getValue()).longValue()), "room_id");
            c28860H0zLIZ.LJJIIZ(liveInteractionFeaturesFragment.LLLFFI, "entrance");
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
            if (Intrinsics.LJI(liveInteractionFeaturesFragment.LLLFFI, "more_top")) {
                c28860H0zLIZ.LJJIIZ(zBooleanValue ? "fold" : "unfold", "status");
            }
            c28860H0zLIZ.LJJIIZ(string, "envelope_permission");
            c28860H0zLIZ.LJJIIZ(string2, "goody_bag_permission");
            DataChannel dataChannel = liveInteractionFeaturesFragment.LLL;
            c28860H0zLIZ.LJJIIZ(dataChannel != null ? C30430H7a.LJJJJLL(dataChannel) : null, "live_type");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        Room roomLIZ;
        C0iPI c0iPI = (C0iPI) obj;
        ((C135740goZ) awS201S0300000_19_I1.l0).LLJJJIL = c0iPI;
        C0iPI c0iPI2 = C0iPI.OFF;
        if (c0iPI == c0iPI2 && (roomLIZ = 0P39.LIZ((DataChannel) awS201S0300000_19_I1.l1)) != null && roomLIZ.cppVersion == 1) {
            ((0ScH) awS201S0300000_19_I1.l2).setAlpha(0.34f);
        } else if (c0iPI == c0iPI2 && LiveBroadcastDecorationEnabledSetting.isEnabled()) {
            ((0ScH) awS201S0300000_19_I1.l2).setAlpha(0.34f);
        } else {
            C30430H7a.LJLLILLLL(((C135740goZ) awS201S0300000_19_I1.l0).LLJJIJI, false);
            ((0ScH) awS201S0300000_19_I1.l2).setAlpha(1.0f);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS201S0300000_19_I1 r15, java.lang.Object r16) {
        /*
            java.lang.String r0 = "livesdk_live_take_background_click"
            X.0H0z r1 = X.C28850H0y.LIZ(r0)
            java.lang.Object r0 = r15.l0
            X.0isL r0 = (X.C202000isL) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LLJJIJI
            r1.LJJI(r0)
            r1.LIZ()
            X.0iPI r0 = X.C0iPI.OFF
            r1 = r16
            if (r1 != r0) goto L22
            java.lang.Object r1 = r15.l0
            X.0isL r1 = (X.C202000isL) r1
            r0 = 0
            r1.LLJJJ = r0
        L1f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L22:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L3e
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            r0.getLiveGoalEffectHelper()
            boolean r0 = X.C220580zOt.LJIIIIZZ()
            if (r0 == 0) goto L3e
            r0 = 2131845598(0x7f1161de, float:1.9324621E38)
            X.C2471410Sx.LJFF(r0)
            goto L1f
        L3e:
            java.lang.Object r4 = r15.l0
            X.0isL r4 = (X.C202000isL) r4
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r4.LLJJIJI
            if (r6 == 0) goto L1f
            java.lang.Object r3 = r15.l1
            android.view.View r3 = (android.view.View) r3
            java.lang.Object r1 = r15.l2
            java.lang.Runnable r1 = (java.lang.Runnable) r1
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r2 = r6.fY(r0)
            androidx.fragment.app.FragmentManager r2 = (androidx.fragment.app.FragmentManager) r2
            if (r2 == 0) goto L1f
            X.0SCA r0 = X.0SCA.LIVE_BROADCAST_ENHANCE_BACKGROUND
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LIZ(r0)
            java.lang.Class<com.bytedance.android.live.usermanage.IUserManageService> r0 = com.bytedance.android.live.usermanage.IUserManageService.class
            X.04jR r10 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.usermanage.IUserManageService r10 = (com.bytedance.android.live.usermanage.IUserManageService) r10
            r3.getContext()
            long r11 = r4.LLJJIJIL
            r15 = 0
            r9 = 0
            r14 = 7
            r13 = r6
            r16 = r9
            r10.WS(r11, r13, r14, r15, r16)
            if (r1 == 0) goto L79
            r1.run()
            goto L1f
        L79:
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r4 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r4 = (com.bytedance.android.live.effect.api.IEffectService) r4
            android.content.Context r5 = r3.getContext()
            java.lang.String r7 = "solo"
            X.0zBH r8 = r4.getSoloBgEffectLogManager()
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            r10 = r9
            r11 = r9
            com.bytedance.android.livesdk.LiveDialogFragment r1 = r4.getLiveBgDialogFragment(r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.String r0 = "LiveBgDialogFragment"
            r1.show(r2, r0)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS201S0300000_19_I1.invoke$7(kotlin.jvm.internal.AwS201S0300000_19_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) throws Exception {
        RoomCreateInfo.LiveGenGiftInfo liveGenGiftInfo;
        Unit unit;
        final C131900giN c131900giN = (C131900giN) awS201S0300000_19_I1.l0;
        final Fragment fragment = (Fragment) awS201S0300000_19_I1.l1;
        final DataChannel dataChannel = (DataChannel) awS201S0300000_19_I1.l2;
        c131900giN.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preview bubble click received, channel=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ));
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
        if (roomCreateInfo == null || (liveGenGiftInfo = roomCreateInfo.liveGenGiftInfo) == null) {
            06Q7.LJIIIZ("LiveGenGiftPreviewPopup", "Skip popup: gift_info_missing");
        } else {
            LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
            Boolean boolLIZ = InterfaceC32090HDk.za.LIZ();
            String str = c131900giN.LIZIZ ? "controller_released" : c131900giN.LIZLLL != null ? "popup_already_created" : !fragment.isAdded() ? "fragment_not_added" : !fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) ? "lifecycle_not_started" : fragment.getChildFragmentManager().LJLJJL() ? "fragment_state_saved" : (liveMode == null || !0JsW.LJFF(liveMode)) ? "not_video_preview" : !liveGenGiftInfo.havePermission ? "no_permission" : Intrinsics.LJI(boolLIZ, Boolean.TRUE) ? "already_shown" : (liveGenGiftInfo.defaultClosed || liveGenGiftInfo.userAttrSwitch == 1) ? null : "switch_not_on";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Popup eligibility liveMode=");
            sbLIZ2.append(liveMode);
            sbLIZ2.append(", havePermission=");
            sbLIZ2.append(liveGenGiftInfo.havePermission);
            sbLIZ2.append(", defaultClosed=");
            sbLIZ2.append(liveGenGiftInfo.defaultClosed);
            sbLIZ2.append(", userAttrSwitch=");
            sbLIZ2.append(liveGenGiftInfo.userAttrSwitch);
            sbLIZ2.append(", shownBefore=");
            sbLIZ2.append(boolLIZ);
            sbLIZ2.append(", lifecycle=");
            sbLIZ2.append(fragment.getLifecycle().getCurrentState());
            sbLIZ2.append(", skipReason=");
            sbLIZ2.append(str);
            06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ2));
            if (str == null) {
                final boolean z = liveGenGiftInfo.defaultClosed;
                Context context = fragment.getContext();
                if (context == null) {
                    06Q7.LJIIIZ("LiveGenGiftPreviewPopup", "Skip popup: context_missing");
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Build popup, defaultClosed=");
                    sbLIZ3.append(z);
                    06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ3));
                    c131900giN.LIZJ = false;
                    12WE r2 = new 12WE();
                    r2.LIZ = true;
                    r2.LJ = AFwS194S0000000_19_I1.get$arr$(114);
                    if (z) {
                        r2.LJII = context.getString(2131862956);
                        r2.LIZJ(context.getString(2131862949), new C131890giM(c131900giN, fragment, dataChannel));
                        r2.LIZLLL(context.getString(2131862955), new AwS571S0100000_19_I1(c131900giN, 32));
                    } else {
                        r2.LJII = context.getString(2131862957);
                        r2.LIZJ(context.getString(2131862950), AFwS248S0000000_19_I1.get$arr$(28));
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (z) {
                        spannableStringBuilder.append(context.getText(2131862951));
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append(context.getText(2131862952));
                    } else {
                        spannableStringBuilder.append(context.getText(2131862954));
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(context.getText(2131862953));
                        int iLJJJJ = c0.LJJJJ(spannableStringBuilder2, '[', 0, false, 6);
                        int i = iLJJJJ + 1;
                        int iLJJJJ2 = c0.LJJJJ(spannableStringBuilder2, ']', i, false, 4);
                        if (iLJJJJ >= 0 && iLJJJJ2 > i) {
                            spannableStringBuilder2.delete(iLJJJJ2, iLJJJJ2 + 1);
                            spannableStringBuilder2.delete(iLJJJJ, i);
                            try {
                                spannableStringBuilder2.setSpan(new 0BD5(43, true), iLJJJJ, iLJJJJ2 - 1, 33);
                            } catch (Throwable unused) {
                            }
                        }
                        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                    }
                    try {
                        spannableStringBuilder.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL), 0, spannableStringBuilder.length(), 17);
                    } catch (Throwable unused2) {
                    }
                    r2.LJIIJ = spannableStringBuilder;
                    r2.LJIILLIIL = true;
                    TuxPanel tuxPanel = r2.LIZ().LIZ;
                    tuxPanel.LLJJJJJIL = true;
                    tuxPanel.LLJJL = false;
                    tuxPanel.LLJJLIIIJLLLLLLLZ = false;
                    tuxPanel.LLJL = false;
                    tuxPanel.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.0giL
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Popup dismissed, defaultClosed=");
                            sbLIZ4.append(z);
                            06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ4));
                            C131900giN c131900giN2 = c131900giN;
                            c131900giN2.LIZLLL = null;
                            if (!z || c131900giN2.LIZJ || c131900giN2.LIZIZ) {
                                return;
                            }
                            Fragment fragment2 = fragment;
                            DataChannel dataChannel2 = dataChannel;
                            c131900giN2.LIZJ = true;
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment2), (CoroutineContext) null, (040F) null, new 0Z5C(dataChannel2, (03z4) null, false), 3);
                        }
                    };
                    c131900giN.LIZLLL = tuxPanel;
                    tuxPanel.getLifecycle().addObserver(new LiveGenGiftPreviewPopupController$showPopup$1(c131900giN, tuxPanel, dataChannel, z));
                    try {
                        tuxPanel.show(fragment.getChildFragmentManager(), "WonderMorphPreviewPopup");
                        06Q7.LJIIIZ("LiveGenGiftPreviewPopup", "Popup show requested; waiting for onResume");
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        c131900giN.LIZLLL = null;
                        06Q7.LJFF("LiveGenGiftPreviewPopup", "Failed to show Wonder Morph popup", th2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS201S0300000_19_I1 awS201S0300000_19_I1, Object obj) {
        Function1<String, Unit> function1 = ((C155750hKq) awS201S0300000_19_I1.l0).LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchSmbQualification onFailed reason=");
        sbLIZ.append(((Throwable) obj).getMessage());
        function1.invoke(02y4.LIZIZ(sbLIZ));
        C155750hKq c155750hKq = (C155750hKq) awS201S0300000_19_I1.l0;
        c155750hKq.LJFF.invoke(new AwS231S0300000_19_I1(c155750hKq, (Function1) awS201S0300000_19_I1.l2, (06Yv) awS201S0300000_19_I1.l1, 13));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
