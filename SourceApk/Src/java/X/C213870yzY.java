package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchSingleShareBgEffect$1$1", f = "LiveEffectDataProvider.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0yzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213870yzY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BgEffectViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0s7J LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213870yzY(boolean z, BgEffectViewModel bgEffectViewModel, String str, String str2, 0s7J r6, 03z4<? super C213870yzY> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = bgEffectViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C213870yzY c213870yzY = new C213870yzY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c213870yzY.LLJJIJI = obj;
        return c213870yzY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEffectDataProvider@97e.fetchSingleShareBgEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r14 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                BgEffectViewModel bgEffectViewModel = this.LLJJIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                bgEffectViewModel.getClass();
                06Q7.LIZIZ("shared_bg", "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect start");
                0N7o.LIZIZ(ViewModelKt.getViewModelScope(bgEffectViewModel), "effect_bg_effect_vm", 0, (0JAB) null, new C213900yzb(bgEffectViewModel, str, str2, null), 14);
            } else {
                this.LLJJIJIL.rb3(this.LLJJJ, false);
            }
            049E r0 = ((BaseEffectViewModel) this.LLJJIJIL).LLJJIJIIJIL;
            final String str3 = this.LLJJJ;
            final 0s7J r11 = this.LLJJJJ;
            final boolean z = this.LLJJIJIIJIL;
            final String str4 = this.LLJJJIL;
            03gY r9 = new 03gY() { // from class: X.0yzX
                public final Object emit(Object obj2, 03z4 r112) {
                    T next;
                    0TLl r10 = (0TLZ) obj2;
                    if (r10 instanceof 0TLl) {
                        0TLl r102 = r10;
                        if (Intrinsics.LJI(r102.LIZ, str3)) {
                            List list = r102.LIZIZ;
                            String str5 = str4;
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str5)) {
                                    break;
                                }
                            }
                            LiveEffect liveEffect = (LiveEffect) next;
                            if (liveEffect == null) {
                                r11.onFail();
                            } else {
                                r11.LIZ(liveEffect);
                            }
                            if (z && !r102.LIZLLL && (!r102.LIZIZ.isEmpty())) {
                                0TKf r02 = 0TKf.LIZ;
                                String str6 = str3;
                                String str7 = str4;
                                0s7J r6 = r11;
                                r02.getClass();
                                BgEffectViewModel bgEffectViewModelLIZLLL = 0TKi.LIZLLL(str6);
                                040A.LIZLLL(ViewModelKt.getViewModelScope(bgEffectViewModelLIZLLL), (CoroutineContext) null, (040F) null, new C213830yzU(bgEffectViewModelLIZLLL, str6, r6, str7, null), 3);
                            }
                            03SW.LIZJ(r14, (CancellationException) null);
                        }
                    } else if ((r10 instanceof 0TLn) && Intrinsics.LJI(((0TLn) r10).LIZ, str3)) {
                        r11.onFail();
                        03SW.LIZJ(r14, (CancellationException) null);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r0.getClass();
            if (049E.LJIIJ(r0, r9, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectDataProvider@97e.fetchSingleShareBgEffect$1$1");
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
