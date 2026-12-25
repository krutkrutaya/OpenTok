package X;

import Y.AfS136S0100000_27_I1;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;

/* renamed from: X.0zKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219450zKk<T> implements IFetchEffectChannelListener {
    public final String LIZ;
    public final 0TLG<T> LIZIZ;
    public final 0TLF<T> LIZJ;
    public final InterfaceC219440zKj<T> LIZLLL;

    public C219450zKk(String str, 0TLG<T> r2, 0TLF<T> r3, InterfaceC219440zKj<T> interfaceC219440zKj) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC219440zKj;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        0TLj.LIZJ("LiveEffectDataProvider");
        0TLj.LIZIZ("fetch from cache fail");
        050n.LJII();
        try {
            if (065T.LIZ.LIZIZ()) {
                0TLj.LIZJ("LiveEffectDataProvider");
                0TLj.LIZIZ("try fetch from remote");
                0TKf.LIZ.getClass();
                EffectManager effectManagerLJJIIJZLJL = 0TKf.LJJIIJZLJL();
                String str = this.LIZ;
                effectManagerLJJIIJZLJL.fetchEffectList(str, false, new C219430zKi(str, this.LIZIZ, this.LIZJ, this.LIZLLL));
                return;
            }
        } catch (Exception unused) {
        }
        0TLj.LIZJ("LiveEffectDataProvider");
        0TLj.LIZIZ("not network");
        InterfaceC219440zKj<T> interfaceC219440zKj = this.LIZLLL;
        if (interfaceC219440zKj != null) {
            interfaceC219440zKj.onFail();
        }
    }

    public final void onSuccess(Object obj) {
        final EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        0TLj.LIZJ("LiveEffectDataProvider");
        0TLj.LIZIZ("fetch from cache success");
        03D3.LJIL(new 06eq(this) { // from class: X.0zKm
            public final /* synthetic */ C219450zKk<T> LIZ;

            {
                this.LIZ = this;
            }

            public final void subscribe(08c6<List<0TLC<T>>> r5) {
                02xm.LIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromCacheListener@bd48.onSuccess$1");
                C219450zKk<T> c219450zKk = this.LIZ;
                0TLF<T> r2 = c219450zKk.LIZJ;
                List listLJIIJJI = c219450zKk.LIZIZ.LJIIJJI(effectChannelResponse);
                r2.LJIILIIL(listLJIIJJI);
                r5.onNext(listLJIIJJI);
                02xm.LIZIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromCacheListener@bd48.onSuccess$1");
            }
        }).LJLILLLLZI(0JBw.LIZIZ("effect_data_provider_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS136S0100000_27_I1(this, 21));
    }
}
