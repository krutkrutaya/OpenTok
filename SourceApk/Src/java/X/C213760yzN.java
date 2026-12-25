package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchTargetVoiceEffect$1$1", f = "LiveEffectDataProvider.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0yzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213760yzN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VoiceEffectViewModel LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<0s7J> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213760yzN(VoiceEffectViewModel voiceEffectViewModel, WeakReference<0s7J> weakReference, String str, 03z4<? super C213760yzN> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = voiceEffectViewModel;
        this.LLJJIJIL = weakReference;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C213760yzN c213760yzN = new C213760yzN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c213760yzN.LLJJIJI = obj;
        return c213760yzN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEffectDataProvider@97e.fetchTargetVoiceEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r4 = (033M) this.LLJJIJI;
            VoiceEffectViewModel voiceEffectViewModel = this.LLJJIJIIJIL;
            voiceEffectViewModel.getClass();
            0N7o.LIZIZ(ViewModelKt.getViewModelScope(voiceEffectViewModel), "effect_voice_vm", 0, (0JAB) null, new C0z05(voiceEffectViewModel, null), 14);
            049E r3 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            final WeakReference<0s7J> weakReference = this.LLJJIJIL;
            final String str = this.LLJJJ;
            03gY r2 = new 03gY() { // from class: X.0yzM
                public final Object emit(Object obj2, 03z4 r7) {
                    T next;
                    0aJS r6 = (0TLZ) obj2;
                    if (r6 instanceof 0aJS) {
                        0aJS r62 = r6;
                        if (r62.LIZ.isEmpty() || ((0TLC) ListProtector.get(r62.LIZ, 0)).LIZIZ.isEmpty()) {
                            0s7J r0 = weakReference.get();
                            if (r0 != null) {
                                r0.onFail();
                            }
                        } else {
                            List list = ((0TLC) ListProtector.get(r62.LIZ, 0)).LIZIZ;
                            String str2 = str;
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str2)) {
                                    break;
                                }
                            }
                            LiveEffect liveEffect = (LiveEffect) next;
                            if (liveEffect == null) {
                                0s7J r02 = weakReference.get();
                                if (r02 != null) {
                                    r02.onFail();
                                }
                            } else {
                                0s7J r03 = weakReference.get();
                                if (r03 != null) {
                                    r03.LIZ(liveEffect);
                                }
                            }
                        }
                        03SW.LIZJ(r4, (CancellationException) null);
                    } else if (r6 instanceof 0aIQ) {
                        0s7J r04 = weakReference.get();
                        if (r04 != null) {
                            r04.onFail();
                        }
                        03SW.LIZJ(r4, (CancellationException) null);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, r2, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectDataProvider@97e.fetchTargetVoiceEffect$1$1");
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
