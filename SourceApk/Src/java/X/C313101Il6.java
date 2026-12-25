package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.MessageQueue;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryFeedUserSwipeAnimationConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Il6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313101Il6 {
    public final Fragment LIZ;
    public final String LIZIZ;
    public final Function0<Context> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function0<07ZH> LJ;
    public final Function0<UserFeedVHProxyAbility> LJFF;
    public final Function0<IStoryFeedUserDataAbility<?>> LJI;
    public final Function1<09Tp, Unit> LJII;
    public final Function1<09Tp, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function2<Integer, String, Unit> LJIIJ;
    public final Function2<Integer, Aweme, Unit> LJIIJJI;
    public C1J8P LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public final StoryFeedUserSwipeAnimationConfig LJIIL = C318491Itn.LIZ();
    public int LJIILL = -1;
    public int LJIJ = -1;
    public final C313241IlK LJIJI = new MessageQueue.IdleHandler() { // from class: X.1IlK
        @Override // android.os.MessageQueue.IdleHandler
        public final boolean queueIdle() {
            if (this.LL.LIZ()) {
                return false;
            }
            C313101Il6 c313101Il6 = this.LL;
            if (c313101Il6.LJIIZILJ) {
                return false;
            }
            c313101Il6.LJIIIZ.invoke();
            c313101Il6.LJIIZILJ = true;
            return false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1IlK] */
    public C313101Il6(Fragment fragment, String str, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I13, AwS525S0100000_35_I1 awS525S0100000_35_I14, AwS525S0100000_35_I1 awS525S0100000_35_I15, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I16, C313181IlE c313181IlE, C313171IlD c313171IlD) {
        this.LIZ = fragment;
        this.LIZIZ = str;
        this.LIZJ = awS525S0100000_35_I1;
        this.LIZLLL = awS525S0100000_35_I12;
        this.LJ = awS525S0100000_35_I13;
        this.LJFF = awS525S0100000_35_I14;
        this.LJI = awS525S0100000_35_I15;
        this.LJII = awS556S0100000_35_I1;
        this.LJIIIIZZ = awS556S0100000_35_I12;
        this.LJIIIZ = awS525S0100000_35_I16;
        this.LJIIJ = c313181IlE;
        this.LJIIJJI = c313171IlD;
    }

    public final boolean LIZ() {
        Activity activityLIZ;
        boolean zIsFinishing;
        04J8 r1;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        Boolean boolValueOf = null;
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(this.LIZ) : null;
        if (!(fragmentLJFF instanceof 04J8) || (r1 = (04J8) fragmentLJFF) == null) {
            Context context = (Context) this.LIZJ.invoke();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                zIsFinishing = activityLIZ.isFinishing();
            }
            return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
        }
        zIsFinishing = SAFExtensionKt.LJIJI(r1) || r1.qV();
        boolValueOf = Boolean.valueOf(zIsFinishing);
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final void LIZIZ(boolean z) {
        09Tp r1;
        if (this.LJIILLIIL) {
            return;
        }
        if (z && this.LJIJ == -1) {
            this.LJIILL = ((Number) this.LIZLLL.invoke()).intValue();
        }
        UserFeedVHProxyAbility userFeedVHProxyAbility = (UserFeedVHProxyAbility) this.LJFF.invoke();
        if (userFeedVHProxyAbility != null && (r1 = userFeedVHProxyAbility.jj1()) != null) {
            this.LJII.invoke(r1);
        }
        this.LJIILLIIL = true;
    }

    public final void LIZJ() {
        if (!this.LJIIZILJ && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.a3(this.LJIJI, Looper.myQueue());
        }
    }
}
