package Y;

import X.00fM;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.09uO;
import X.0FJZ;
import X.0Muj;
import X.18Aq;
import X.C0H31;
import X.C0zAS;
import X.C230570zlO;
import X.C230590zlQ;
import X.C2453910Me;
import X.C2462010Ph;
import X.C30430H7a;
import X.C55250K5o;
import android.animation.ObjectAnimator;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.effect.sticker.page.multiguest.MultiGuestStickerListView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObserverS162S0200000_27_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS162S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        List<? extends LiveEffect> list = (List) obj;
        C30430H7a.LJIILL(((MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0).LLJL);
        Context context = ((MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0).LLJL.getContext();
        C0zAS c0zAS = ((MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0).LLJLILLLLZIIL;
        for (LiveEffect liveEffect : list) {
            liveEffect.LJLI("props");
            liveEffect.LJLILLLLZI("props");
        }
        List<? extends LiveEffect> list2 = list;
        LiveEffect liveEffectLJIILL = ((MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0).LJIILL();
        String str = 0Muj.LJ;
        Context context2 = ((Fragment) aObserverS162S0200000_27_I1.l1).getContext();
        if (context2 != null) {
            context = context2;
        }
        c0zAS.f(list2, false, liveEffectLJIILL, str, context);
        if (((MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0).LLJLILLLLZIIL.LLLLLLL() >= 0) {
            MultiGuestStickerListView multiGuestStickerListView = (MultiGuestStickerListView) aObserverS162S0200000_27_I1.l0;
            multiGuestStickerListView.LLJJLIIIJLLLLLLLZ.scrollToPosition(multiGuestStickerListView.LLJLILLLLZIIL.LLLLLLL());
        }
    }

    public static final void onChanged$1(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        if (obj == C0H31.READY) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2462010Ph((SignupViewModel) aObserverS162S0200000_27_I1.l0, (BaseActivity) aObserverS162S0200000_27_I1.l1, null), 3);
        }
    }

    public static final void onChanged$2(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) aObserverS162S0200000_27_I1.l0;
            C230590zlQ c230590zlQ = (C230590zlQ) aObserverS162S0200000_27_I1.l1;
            boolean zBooleanValue = bool.booleanValue();
            if (anchorPublishStruct.extensionMisc.isImageMode()) {
                return;
            }
            00fM.Z4(c230590zlQ.LLJJJ, zBooleanValue ? 1.0f : 0.34f);
            if (zBooleanValue) {
                return;
            }
            09uO.LIZ(c230590zlQ.LLJJLIIIJLLLLLLLZ);
        }
    }

    public static final void onChanged$3(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) aObserverS162S0200000_27_I1.l0;
            C230570zlO c230570zlO = (C230570zlO) aObserverS162S0200000_27_I1.l1;
            boolean zBooleanValue = bool.booleanValue();
            if (anchorPublishStruct.extensionMisc.isImageMode()) {
                return;
            }
            00fM.R4(c230570zlO.LLJLIL, zBooleanValue ? 1.0f : 0.34f);
        }
    }

    public static final void onChanged$4(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        C55250K5o c55250K5o;
        Boolean bool = (Boolean) obj;
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL.LJJ(new AwS548S0100000_27_I1(bool, 386), "back");
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL.LJJ(new AwS548S0100000_27_I1(bool, 387), "select_all");
        TuxNavBar tuxNavBar = ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL;
        if (bool.booleanValue()) {
            c55250K5o = new C55250K5o();
            ((0FJZ) c55250K5o).LIZIZ = "title";
            c55250K5o.LIZJ = "";
        } else {
            c55250K5o = new C55250K5o();
            ((0FJZ) c55250K5o).LIZIZ = "title";
            c55250K5o.LIZJ = ((StoryThoughtDraftFragment) aObserverS162S0200000_27_I1.l1).getString(2131834564);
        }
        tuxNavBar.LJIJJ(c55250K5o);
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL.LJJ(new AwS548S0100000_27_I1(bool, 388), "select");
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL.LJJ(new AwS548S0100000_27_I1(bool, 389), "cancel");
    }

    public static final void onChanged$5(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        List list = (List) obj;
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJIJIL.LJJ(new AwS368S0200000_27_I1(list, (List<String>) aObserverS162S0200000_27_I1.l1, (StoryThoughtDraftFragment) 92), "select_all");
        if (list.isEmpty()) {
            StoryThoughtDraftFragment storyThoughtDraftFragment = (StoryThoughtDraftFragment) aObserverS162S0200000_27_I1.l1;
            C2453910Me c2453910Me = storyThoughtDraftFragment.LLJJIJI;
            if (c2453910Me != null && c2453910Me.LLJJIJI.getVisibility() != 8) {
                ObjectAnimator duration = ObjectAnimator.ofFloat(c2453910Me.LLJJIJI, "translationY", r4.getMeasuredHeight()).setDuration(200L);
                duration.addListener(new ALAdapterS9S0100000_27_I1(c2453910Me, 11));
                00fM.te(duration);
                storyThoughtDraftFragment.LLJJIJIL = duration;
            }
        } else {
            StoryThoughtDraftFragment storyThoughtDraftFragment2 = (StoryThoughtDraftFragment) aObserverS162S0200000_27_I1.l1;
            C2453910Me c2453910Me2 = storyThoughtDraftFragment2.LLJJIJI;
            if (c2453910Me2 != null && c2453910Me2.LLJJIJI.getVisibility() != 0) {
                ObjectAnimator duration2 = ObjectAnimator.ofFloat(c2453910Me2.LLJJIJI, "translationY", r7.getMeasuredHeight(), 0.0f).setDuration(200L);
                duration2.addListener(new ALAdapterS9S0100000_27_I1(c2453910Me2, 12));
                00fM.te(duration2);
                storyThoughtDraftFragment2.LLJJJ = duration2;
            }
        }
        ((C2453910Me) aObserverS162S0200000_27_I1.l0).LLJJJ.setText(((StoryThoughtDraftFragment) aObserverS162S0200000_27_I1.l1).getString(2131827760, new Object[]{Integer.valueOf(list.size())}));
    }

    public static final void onChanged$6(AObserverS162S0200000_27_I1 aObserverS162S0200000_27_I1, Object obj) {
        ((18Aq) aObserverS162S0200000_27_I1.l0).LJII((InfoStickerModel) obj, ((VideoPublishEditModel) aObserverS162S0200000_27_I1.l1).getOutVideoWidth(), ((VideoPublishEditModel) aObserverS162S0200000_27_I1.l1).getOutVideoHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$7(Y.AObserverS162S0200000_27_I1 r47, java.lang.Object r48) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS162S0200000_27_I1.onChanged$7(Y.AObserverS162S0200000_27_I1, java.lang.Object):void");
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
        }
    }
}
