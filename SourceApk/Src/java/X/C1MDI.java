package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.config.CommerceAiAgentInteractionConfigModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$observeMessageList$2", f = "MessageViewModel.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.1mDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDI(MessageViewModel messageViewModel, 03z4<? super C1mDI> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@2947.observeMessageList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m5T c1m5T = C1m5U.LJIIJ;
            C1m5U c1m5U = this.LLJJIJI.LLJJIJIIJIL;
            Long lLJFF = c1m5U != null ? 07Hl.LJFF(c1m5U.LIZLLL) : null;
            C1m5U c1m5U2 = this.LLJJIJI.LLJJIJIIJIL;
            03gc r2 = c1m5T.LIZ(c1m5U2 != null ? 07Hl.LJ(c1m5U2.LJ) : null, lLJFF);
            C359091m4u.LIZ(false, new C1mCA(r2, this.LLJJIJI));
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@2947.observeMessageList$2");
                return unit;
            }
            final MessageViewModel messageViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.1m7f
                public final Object emit(Object obj2, 03z4 r14) {
                    MessageSender messageSender;
                    Vibrator vibrator;
                    C1m5J c1m5J = (C1m5J) obj2;
                    C359091m4u.LIZ(false, new C1mCB(c1m5J));
                    int i2 = C1m6Y.LIZ[c1m5J.LIZ.ordinal()];
                    int i3 = 1;
                    if (i2 == 1) {
                        MessageViewModel messageViewModel2 = messageViewModel;
                        messageViewModel2.getClass();
                        for (Message message : c1m5J.LIZIZ) {
                            C1m5D c1m5D = c1m5J.LJII.LIZLLL;
                            if (!(c1m5D != null && c1m5D.getOp() == i3)) {
                                C1m5D c1m5D2 = c1m5J.LJII.LIZLLL;
                                if (c1m5D2 != null && c1m5D2.getOp() == 16) {
                                }
                            }
                            MessageSender messageSender2 = message.sender;
                            if (messageSender2 != null && messageSender2.isSelf == i3) {
                                CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ = 1R3A.LIZ();
                                boolean z = commerceAiAgentInteractionConfigModelLIZ.hapticEnabled;
                                long j = commerceAiAgentInteractionConfigModelLIZ.hapticDuration;
                                if (z && j > 0) {
                                    try {
                                        Object objB2 = 00fM.B2(030C.LIZ(), "vibrator");
                                        vibrator = objB2 instanceof Vibrator ? (Vibrator) objB2 : null;
                                        if (vibrator != null) {
                                            if (Build.VERSION.SDK_INT >= 26) {
                                                vibrator.vibrate(VibrationEffect.createOneShot(j, 80));
                                            } else {
                                                vibrator.vibrate(j);
                                            }
                                        }
                                    } catch (Throwable unused) {
                                    }
                                }
                                C0XzK c0XzKRemove = messageViewModel2.LLJJJJ.remove(message.uuid);
                                if (C1m1X.LIZJ(message) == null) {
                                    message.LJIIL.put("ole_message_track_context", c0XzKRemove == null ? C1m1X.LIZLLL(message, C1m1X.LIZIZ()) : c0XzKRemove);
                                }
                                Iterator<C1m6T> it2 = messageViewModel2.LLJJJIL.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LIZJ(message, c0XzKRemove);
                                }
                            } else {
                                CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ2 = 1R3A.LIZ();
                                boolean z2 = commerceAiAgentInteractionConfigModelLIZ2.hapticEnabled;
                                long j2 = commerceAiAgentInteractionConfigModelLIZ2.hapticDuration;
                                if (z2 && j2 > 0) {
                                    try {
                                        Object objB22 = 00fM.B2(030C.LIZ(), "vibrator");
                                        vibrator = objB22 instanceof Vibrator ? (Vibrator) objB22 : null;
                                        if (vibrator != null) {
                                            if (Build.VERSION.SDK_INT >= 26) {
                                                vibrator.vibrate(VibrationEffect.createOneShot(j2, 50));
                                            } else {
                                                vibrator.vibrate(j2);
                                            }
                                        }
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (C1m1X.LIZJ(message) == null) {
                                    Message message2 = c1m5J.LJII.LIZIZ;
                                    if ((message2 == null || (messageSender = message2.sender) == null || !messageSender.isSelf) ? false : true) {
                                        C0XzK c0XzKLIZJ = C1m1X.LIZJ(message2);
                                        if (c0XzKLIZJ == null && (c0XzKLIZJ = messageViewModel2.LLJJJJ.get(message2.uuid)) == null) {
                                            c0XzKLIZJ = C1m1X.LIZLLL(message2, C1m1X.LIZIZ());
                                        }
                                        message.LJIIL.put("ole_message_track_context", c0XzKLIZJ);
                                    }
                                }
                                Iterator<C1m6T> it3 = messageViewModel2.LLJJJIL.iterator();
                                while (it3.hasNext()) {
                                    it3.next().LIZ(message);
                                }
                            }
                            i3 = 1;
                        }
                        messageViewModel2.setState(new C1mC4(messageViewModel2, c1m5J));
                    } else if (i2 == 2) {
                        MessageViewModel messageViewModel3 = messageViewModel;
                        messageViewModel3.getClass();
                        messageViewModel3.setState(new C1mC3(messageViewModel3, c1m5J));
                    } else if (i2 == 4) {
                        MessageViewModel messageViewModel4 = messageViewModel;
                        messageViewModel4.getClass();
                        messageViewModel4.setState(new C1mC2(c1m5J));
                    } else if (i2 == 5) {
                        messageViewModel.getClass();
                    } else if (i2 == 6) {
                        MessageViewModel messageViewModel5 = messageViewModel;
                        messageViewModel5.getClass();
                        messageViewModel5.setState(new C1mC5(c1m5J));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.observeMessageList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
