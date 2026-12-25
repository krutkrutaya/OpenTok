package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$checkUpdate$1$1", f = "LiveEffectDataProvider.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0yzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213830yzU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BgEffectViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0s7J LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213830yzU(BgEffectViewModel bgEffectViewModel, String str, 0s7J r4, String str2, 03z4<? super C213830yzU> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = bgEffectViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C213830yzU c213830yzU = new C213830yzU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c213830yzU.LLJJIJI = obj;
        return c213830yzU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEffectDataProvider@97e.checkUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r5 = (033M) this.LLJJIJI;
            BgEffectViewModel bgEffectViewModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            bgEffectViewModel.getClass();
            0N7o.LIZIZ(ViewModelKt.getViewModelScope(bgEffectViewModel), "effect_bg_effect_vm", 0, (0JAB) null, new C213890yza(bgEffectViewModel, str, null), 14);
            049E r4 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            final String str2 = this.LLJJIJIL;
            final 0s7J r1 = this.LLJJJ;
            final String str3 = this.LLJJJIL;
            03gY r3 = new 03gY() { // from class: X.0yzW
                public final Object emit(Object obj2, 03z4 r7) {
                    T next;
                    0TLl r6 = (0TLZ) obj2;
                    if (r6 instanceof 0TLl) {
                        0TLl r62 = r6;
                        if (Intrinsics.LJI(r62.LIZ, str2)) {
                            List list = r62.LIZIZ;
                            String str4 = str3;
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str4)) {
                                    break;
                                }
                            }
                            LiveEffect liveEffect = (LiveEffect) next;
                            if (liveEffect != null) {
                                r1.LIZ(liveEffect);
                            }
                            03SW.LIZJ(r5, (CancellationException) null);
                        }
                    } else if ((r6 instanceof 0TLn) && Intrinsics.LJI(((0TLn) r6).LIZ, str2)) {
                        03SW.LIZJ(r5, (CancellationException) null);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r4.getClass();
            if (049E.LJIIJ(r4, r3, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectDataProvider@97e.checkUpdate$1$1");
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
