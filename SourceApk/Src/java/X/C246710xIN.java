package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xIN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C246710xIN extends C246670xIJ {
    public final String LJFF;

    public C246710xIN(Function0<? extends 0JeS> function0, String str, String str2, String str3, C246730xIP c246730xIP) {
        super(function0, str, str2, c246730xIP);
        this.LJFF = str3;
    }

    @Override // X.C246670xIJ
    public final 0INC LJIILJJIL(final int i, final C246730xIP c246730xIP) {
        return 06pK.LJII(new 0ION() { // from class: X.0xIK
            public final void subscribe(0IOL<0LnS<ProviderEffectModel>> r11) {
                0JeS r1 = (0JeS) this.LL.LIZJ.invoke();
                C246710xIN c246710xIN = this.LL;
                String str = c246710xIN.LJFF;
                String str2 = c246710xIN.LIZLLL;
                String str3 = c246710xIN.LJ;
                final 0IOM r112 = (0IOM) r11;
                r1.LJJJJI(str, str2, c246730xIP.LIZ, i, false, str3, (String) null, new IFetchProviderEffect() { // from class: X.0xIH
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect
                    public final void onFail(ExceptionResult exceptionResult) {
                        r112.tryOnError(0Hzz.LJIIJJI(exceptionResult));
                    }

                    public final void onSuccess(Object obj) {
                        r112.onSuccess(0LnR.LIZ(obj));
                    }
                });
            }
        });
    }
}
