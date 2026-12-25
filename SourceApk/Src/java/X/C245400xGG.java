package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Map;

/* renamed from: X.0xGG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245400xGG implements ICheckChannelListener {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0JeS LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL = false;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ Map<String, String> LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ IFetchEffectChannelListener LJII;

    public C245400xGG(boolean z, 0JeS r3, String str, int i, Map map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LIZ = z;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LJ = i;
        this.LJFF = map;
        this.LJI = z2;
        this.LJII = iFetchEffectChannelListener;
    }

    public final void checkChannelFailed(ExceptionResult exceptionResult) {
        final 0JeS r1 = this.LIZIZ;
        final String str = this.LIZJ;
        EnumC245420xGI enumC245420xGI = EnumC245420xGI.ENABLE;
        final boolean z = this.LIZLLL;
        final int i = this.LJ;
        final Map<String, String> map = this.LJFF;
        final boolean z2 = this.LJI;
        final IFetchEffectChannelListener iFetchEffectChannelListener = this.LJII;
        r1.LJJIJ(str, enumC245420xGI, z, i, map, z2, new IFetchEffectChannelListener() { // from class: X.0xGH
            public final void onFail(ExceptionResult exceptionResult2) {
                r1.LJJIJ(str, EnumC245420xGI.DISABLE, z, i, map, z2, iFetchEffectChannelListener);
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                if (effectChannelResponse.getAllCategoryEffects().size() == 0) {
                    r1.LJJIJ(str, EnumC245420xGI.DISABLE, z, i, map, z2, iFetchEffectChannelListener);
                } else {
                    iFetchEffectChannelListener.onSuccess(effectChannelResponse);
                }
            }
        });
    }

    public final void checkChannelSuccess(boolean z) {
        if (z || this.LIZ) {
            this.LIZIZ.LJJIJ(this.LIZJ, z ? EnumC245420xGI.DEFAULT : EnumC245420xGI.DISABLE, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII);
            return;
        }
        final 0JeS r1 = this.LIZIZ;
        final String str = this.LIZJ;
        EnumC245420xGI enumC245420xGI = EnumC245420xGI.ENABLE;
        final boolean z2 = this.LIZLLL;
        final int i = this.LJ;
        final Map<String, String> map = this.LJFF;
        final boolean z3 = this.LJI;
        final IFetchEffectChannelListener iFetchEffectChannelListener = this.LJII;
        r1.LJJIJ(str, enumC245420xGI, z2, i, map, z3, new IFetchEffectChannelListener() { // from class: X.0xGF
            public final void onFail(ExceptionResult exceptionResult) {
                r1.LJJIJ(str, EnumC245420xGI.DISABLE, z2, i, map, z3, iFetchEffectChannelListener);
            }

            public final void onSuccess(Object obj) {
                final EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                05rq r0 = 03D3.LJIL(new 0bX4(effectChannelResponse)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
                final 0JeS r2 = r1;
                final String str2 = str;
                final boolean z4 = z2;
                final int i2 = i;
                final Map<String, String> map2 = map;
                final boolean z5 = z3;
                final IFetchEffectChannelListener iFetchEffectChannelListener2 = iFetchEffectChannelListener;
                r0.LJL(new 03C7() { // from class: X.0xGE
                    public final void accept(Object obj2) {
                        02xm.LIZ("EffectPlatformFunctionsKt@9d78.fetchBeautyComponentList$1$checkChannelSuccess$1$onSuccess$2");
                        if (((Boolean) obj2).booleanValue()) {
                            r2.LJJIJ(str2, EnumC245420xGI.DISABLE, z4, i2, map2, z5, iFetchEffectChannelListener2);
                        } else {
                            iFetchEffectChannelListener2.onSuccess(effectChannelResponse);
                        }
                        02xm.LIZIZ("EffectPlatformFunctionsKt@9d78.fetchBeautyComponentList$1$checkChannelSuccess$1$onSuccess$2");
                    }
                });
            }
        });
    }
}
