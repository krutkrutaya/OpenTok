package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0NGP;
import X.197o;
import X.19Gh;
import X.1SgD;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.detail.component.biz.TrashBinBottomComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS56S0310000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0310000_35_I1(Aweme aweme, TrashBinBottomComponent trashBinBottomComponent, boolean z, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = trashBinBottomComponent;
        this.z3 = z;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0310000_35_I1(VerticalMusicViewV2 verticalMusicViewV2, boolean z, 19Gh r5, MusicModel musicModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = verticalMusicViewV2;
        this.z3 = z;
        this.l1 = r5;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0310000_35_I1(boolean z, Lifecycle lifecycle, 0NGP r5, 1SgD r6, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = lifecycle;
        this.l1 = r5;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS56S0310000_35_I1 awS56S0310000_35_I1) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "recently_deleted_page", r3);
        r4.LJI("group_id", ((Aweme) awS56S0310000_35_I1.l0).getAid(), r3);
        TrashBinBottomComponent trashBinBottomComponent = (TrashBinBottomComponent) awS56S0310000_35_I1.l1;
        Aweme aweme = (Aweme) awS56S0310000_35_I1.l0;
        trashBinBottomComponent.getClass();
        r4.LIZLLL(TrashBinBottomComponent.Ts(aweme), "days_of_deleted");
        r4.LJI("action_type", "click", r3);
        r4.LJI("click_type", "delete", r3);
        r4.LJI("restore_result", "fail", r3);
        r4.LJI("popup_version", awS56S0310000_35_I1.z3 ? "au_u16" : "normal", r3);
        047M.LJIIZILJ("confirm_restore_video_pop_up", r4.LIZ);
        05XK r1 = new 05XK((View) awS56S0310000_35_I1.l2);
        r1.LJIIJJI(2131848180);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS56S0310000_35_I1 awS56S0310000_35_I1) {
        MutableLiveData mutableLiveDataMF2;
        0NGP r0;
        MutableLiveData mutableLiveDataMF22;
        if (!awS56S0310000_35_I1.z3) {
            0NGP r02 = (0NGP) ((1SgD) awS56S0310000_35_I1.l2).LJIIL((String) null, 0NGP.class);
            if (r02 != null && (mutableLiveDataMF2 = r02.MF2()) != null) {
                mutableLiveDataMF2.setValue(197o.LIZ());
            }
        } else if (((Lifecycle) awS56S0310000_35_I1.l0).getCurrentState() != Lifecycle.State.DESTROYED && (r0 = (0NGP) awS56S0310000_35_I1.l1) != null && (mutableLiveDataMF22 = r0.MF2()) != null) {
            mutableLiveDataMF22.setValue(197o.LIZ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS56S0310000_35_I1 awS56S0310000_35_I1) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL = ((VerticalMusicViewV2) awS56S0310000_35_I1.l0).LJIIL();
        if (lifecycleCoroutineScopeLJIIL != null && awS56S0310000_35_I1.z3) {
            ((19Gh) awS56S0310000_35_I1.l1).LJIILLIIL((MusicModel) awS56S0310000_35_I1.l2, lifecycleCoroutineScopeLJIIL);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
