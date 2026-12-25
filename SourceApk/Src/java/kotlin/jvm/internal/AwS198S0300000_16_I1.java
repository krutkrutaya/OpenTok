package kotlin.jvm.internal;

import X.01X7;
import X.02y4;
import X.02yS;
import X.02zD;
import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.079B;
import X.09Qo;
import X.0ABP;
import X.0FKg;
import X.0GEL;
import X.0GEs;
import X.0H7a;
import X.C103490Znp;
import X.C84320Yy0;
import X.C84330Yy1;
import X.C99670Zhf;
import Y.ARunnableS0S0100100_16_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS198S0300000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS198S0300000_16_I1(033M r3, StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = storyHighlightsCreationVM;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS198S0300000_16_I1(046g r3, 09Qo r4, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS198S0300000_16_I1(C103490Znp c103490Znp, C103490Znp c103490Znp2, 0GEL r5, Function1<? super 0GEs, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c103490Znp;
        this.l1 = c103490Znp2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS198S0300000_16_I1(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, Function1<? super 03z4<? super Unit>, ? extends Object> function1, Function1<? super 03z4<? super Unit>, ? extends Object> function12) {
        super(1);
        this.$t = function12;
        this.l0 = lifecycleOwner;
        this.l1 = lifecycleOwner2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS198S0300000_16_I1(AtomicBoolean atomicBoolean, SyncPushTriggerReceiver syncPushTriggerReceiver, AtomicReference atomicReference, AwS216S0300000_34_I1 awS216S0300000_34_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = atomicReference;
        this.l2 = awS216S0300000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS198S0300000_16_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ScheduledFuture<?> scheduledFuture, Function1<? super Throwable, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = scheduledFuture;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS198S0300000_16_I1(Function2 function2, Function2<? super Boolean, ? super Boolean, Unit> function22, 01X7<Boolean> r5, 01X7<Boolean> r6) {
        super(1);
        this.$t = r6;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        ((AtomicBoolean) awS198S0300000_16_I1.l0).set(true);
        ((ScheduledFuture) awS198S0300000_16_I1.l1).cancel(false);
        ((Function1) awS198S0300000_16_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((C103490Znp) awS198S0300000_16_I1.l0).LIZ = 0ABP.LIZIZ(((0GEL) awS198S0300000_16_I1.l1).LIZ).registerStrategyCallback((0GEL) awS198S0300000_16_I1.l1, (Function1) awS198S0300000_16_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((01X7) awS198S0300000_16_I1.l1).setValue(Boolean.FALSE);
        ((Function2) awS198S0300000_16_I1.l0).invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(((Boolean) ((01X7) awS198S0300000_16_I1.l2).getValue()).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        ScheduledFuture<?> scheduledFutureSchedule;
        Boolean boolValueOf;
        long jLongValue = ((Number) obj).longValue();
        boolean z = false;
        if (!((AtomicBoolean) awS198S0300000_16_I1.l0).get()) {
            try {
                scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS0S0100100_16_I1(jLongValue, (Function1) awS198S0300000_16_I1.l2, 1), jLongValue, TimeUnit.MILLISECONDS);
                030D.constructor-impl(scheduledFutureSchedule);
            } catch (Throwable th) {
                scheduledFutureSchedule = new 030F<>(th);
                030D.constructor-impl(scheduledFutureSchedule);
            }
            if (030D.isFailure-impl(scheduledFutureSchedule)) {
                scheduledFutureSchedule = null;
            }
            if (scheduledFutureSchedule != null) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) ((AtomicReference) awS198S0300000_16_I1.l1).getAndSet(scheduledFutureSchedule);
                if (scheduledFuture != null) {
                    try {
                        boolValueOf = Boolean.valueOf(scheduledFuture.cancel(false));
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                } else {
                    boolValueOf = null;
                }
                030D.constructor-impl(boolValueOf);
                if (((AtomicBoolean) awS198S0300000_16_I1.l0).get()) {
                    try {
                        ScheduledFuture scheduledFuture2 = (ScheduledFuture) ((AtomicReference) awS198S0300000_16_I1.l1).getAndSet(null);
                        030D.constructor-impl(scheduledFuture2 != null ? Boolean.valueOf(scheduledFuture2.cancel(false)) : null);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                } else {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$4(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        if (((RoomCreateInfo) obj).LIZIZ()) {
            0H7a.LJJJJLI((LifecycleOwner) awS198S0300000_16_I1.l0, (CoroutineContext) null, new C84320Yy0((Function1) awS198S0300000_16_I1.l1, null), 3);
        } else {
            0H7a.LJJJJLI((LifecycleOwner) awS198S0300000_16_I1.l0, (CoroutineContext) null, new C84330Yy1((Function1) awS198S0300000_16_I1.l2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        Long l = (Long) awS198S0300000_16_I1.l2;
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync TabUITask==== suspend with ui callback exception with timeout: ");
            sbLIZ.append(l);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0FKg.LIZIZ((046Z) awS198S0300000_16_I1.l0);
        ((09Qo) awS198S0300000_16_I1.l1).set((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS198S0300000_16_I1 awS198S0300000_16_I1, Object obj) {
        040A.LIZLLL((033M) awS198S0300000_16_I1.l0, (CoroutineContext) null, (040F) null, new C99670Zhf((StoryHighlightsCreationVM) awS198S0300000_16_I1.l1, (Context) awS198S0300000_16_I1.l2, (String) obj, null), 3);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
