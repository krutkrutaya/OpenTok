package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS144S0000000_17_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTK {
    public static final C1UTJ LJIIJJI = new C1UTJ(010Q.LJI);
    public final C1UTO LIZ;
    public final C1UIK LIZIZ;
    public final Function0<InterfaceC115950JeT> LIZJ;
    public final Function0<Pair<String, String>> LIZLLL;
    public final Executor LJ;
    public final Function1<Runnable, Boolean> LJFF;
    public final Function1<String, Unit> LJI;
    public final C1UTT LJII;
    public final Function0<Long> LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C1UTK(C0cU7 c0cU7, C1UIK c1uik, Function0 function0, Function0 function02, Executor executor, C1UTQ c1utq, AFwS164S0000000_34_I1 aFwS164S0000000_34_I1) {
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I1 = AFwS191S0000000_17_I1.get$arr$(122);
        this.LIZ = c0cU7;
        this.LIZIZ = c1uik;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = executor;
        this.LJFF = null;
        this.LJI = aFwS191S0000000_17_I1;
        this.LJII = c1utq;
        this.LJIIIIZZ = aFwS164S0000000_34_I1;
        this.LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 591));
        this.LJIIJ = 02zF.LIZJ(new AwS144S0000000_17_I1(this, 5));
    }

    public final void LIZ(String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        0ZLa r1 = new 0ZLa(str, function0, function02, function03, function1);
        try {
            Function1<Runnable, Boolean> function12 = this.LJFF;
            if (function12 == null) {
                Handler handler = (Handler) this.LJIIJ.getValue();
                if (handler != null && 00fM.LJJLJ(handler, r1)) {
                    return;
                }
            } else if (((Boolean) function12.invoke(r1)).booleanValue()) {
                return;
            }
        } catch (Exception unused) {
        }
        function03.invoke();
    }

    public final boolean LIZIZ(Function0<Unit> function0) {
        Executor executor = this.LJ;
        if (executor != null) {
            try {
                executor.execute(new ARunnableS87S0100000_38_I1(function0, 137));
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
        C1UTJ c1utj = LJIIJJI;
        Runnable aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(function0, 137);
        synchronized (c1utj.LIZIZ) {
            int i = c1utj.LIZJ;
            if (i < 4) {
                c1utj.LIZJ = i + 1;
                return c1utj.LIZ(aRunnableS87S0100000_38_I1);
            }
            if (c1utj.LIZLLL.size() >= 128) {
                return false;
            }
            c1utj.LIZLLL.addLast(aRunnableS87S0100000_38_I1);
            return true;
        }
    }

    public final void LIZJ(final String str, final Function1<? super String, Unit> function1, final Function2<? super Integer, ? super String, Unit> function2) {
        final Boolean boolValueOf;
        final String unzipPath;
        Effect effectLJFF;
        C1UTT c1utt = this.LJII;
        boolean z = false;
        if (c1utt != null && c1utt.LIZ()) {
            z = true;
        }
        if (!z || (effectLJFF = this.LIZ.LJFF(str)) == null) {
            boolValueOf = null;
            unzipPath = null;
        } else {
            try {
                boolValueOf = Boolean.valueOf(LJ().LJII(effectLJFF));
            } catch (Exception e) {
                0Pvl r3 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceFetcher capture isEffectReady failed for effectId=");
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(e.getClass().getSimpleName());
                05xg.LJIJI(r3, 02y4.LIZIZ(sbLIZ));
                boolValueOf = null;
            }
            unzipPath = effectLJFF.getUnzipPath();
        }
        final long jLongValue = ((Number) this.LJIIIIZZ.invoke()).longValue();
        LJ().LIZLLL(str, null, new IFetchEffectListener() { // from class: X.1UTM
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                Function1<String, Unit> function12 = this.LIZ.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("EpResourceFetcher fetchEffect: onFail effectId=");
                sbLIZ2.append(str);
                sbLIZ2.append(". ExceptionResult=");
                sbLIZ2.append(exceptionResult);
                sbLIZ2.append(", failedEffect=");
                sbLIZ2.append(effect);
                function12.invoke(02y4.LIZIZ(sbLIZ2));
                function2.invoke(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                C1UTT c1utt2;
                Effect effect = (Effect) obj;
                if (effect == null) {
                    Function1<String, Unit> function12 = this.LIZ.LJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("EpResourceFetcher fetchEffect: onFail EFFECT_NULL. effectId=");
                    sbLIZ2.append(str);
                    function12.invoke(02y4.LIZIZ(sbLIZ2));
                    function2.invoke(10003, "");
                    return;
                }
                this.LIZ.LIZ.LJ(effect, effect.getPanel(), effect.getResource_id());
                this.LIZ.LIZ.LIZLLL(effect, str);
                this.LIZ.LIZIZ.LJIIL(effect, effect.getPanel(), effect.getResource_id(), str);
                Boolean bool = boolValueOf;
                if (bool != null) {
                    String str2 = unzipPath;
                    bool.booleanValue();
                    if (Intrinsics.LJI(str2, effect.getUnzipPath()) && bool != null && (c1utt2 = this.LIZ.LJII) != null) {
                        c1utt2.LIZIZ(effect.getResource_id(), effect.getPanel(), str, effect.getUnzipPath(), jLongValue, bool, null);
                    }
                }
                function1.invoke(effect.getUnzipPath());
            }
        });
    }

    public final void LIZLLL(final String str, final String str2, Pair<String, String> pair, final Function1<? super String, Unit> function1, final Function2<? super Integer, ? super String, Unit> function2) {
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{pair});
        mapLJIILJJIL.put("panel", str2);
        LJ().kc(0304.LJ(new String[]{str}), mapLJIILJJIL, new IFetchEffectListByIdsListener() { // from class: X.1UTL
            public final void onFail(ExceptionResult exceptionResult) {
                Function1<String, Unit> function12 = this.LIZ.LJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpResourceFetcher fetchEffectList: onFail resourceId=");
                sbLIZ.append(str);
                sbLIZ.append(", panel=");
                sbLIZ.append(str2);
                sbLIZ.append(". ExceptionResult=");
                sbLIZ.append(exceptionResult);
                function12.invoke(02y4.LIZIZ(sbLIZ));
                function2.invoke(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
            }

            public final void onSuccess(Object obj) {
                List data;
                final Effect effect;
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect = (Effect) 03SI.LJJLIIIJ(0, data)) == null) {
                    Function1<String, Unit> function12 = this.LIZ.LJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EpResourceFetcher fetchEffect: onFail EFFECT_NULL. resourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", panel=");
                    sbLIZ.append(str2);
                    sbLIZ.append('.');
                    function12.invoke(02y4.LIZIZ(sbLIZ));
                    function2.invoke(10003, "");
                    return;
                }
                final long jLongValue = ((Number) this.LIZ.LJIIIIZZ.invoke()).longValue();
                if (!this.LIZ.LJ().LJII(effect)) {
                    InterfaceC115950JeT interfaceC115950JeTLJ = this.LIZ.LJ();
                    final C1UTK c1utk = this.LIZ;
                    final String str3 = str2;
                    final String str4 = str;
                    final Function1<String, Unit> function13 = function1;
                    final Function2<Integer, String, Unit> function22 = function2;
                    interfaceC115950JeTLJ.LIZ(effect, new IFetchEffectListener() { // from class: X.1UTN
                        public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                            Function1<String, Unit> function14 = c1utk.LJI;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("EpResourceFetcher fetchEffect: onFail resourceId=");
                            sbLIZ2.append(str4);
                            sbLIZ2.append(", panel=");
                            sbLIZ2.append(str3);
                            sbLIZ2.append(". ExceptionResult=");
                            sbLIZ2.append(exceptionResult);
                            sbLIZ2.append(", failedEffect=");
                            sbLIZ2.append(effect2);
                            function14.invoke(02y4.LIZIZ(sbLIZ2));
                            C1UTT c1utt = c1utk.LJII;
                            if (c1utt != null) {
                                c1utt.LIZIZ(str4, str3, effect.getEffectId(), null, jLongValue, Boolean.FALSE, Integer.valueOf(exceptionResult.getErrorCode()));
                            }
                            function22.invoke(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
                        }

                        public final void onStart(Effect effect2) {
                        }

                        public final void onSuccess(Object obj2) {
                            Effect effect2 = (Effect) obj2;
                            if (!c1utk.LIZIZ.LJII() || effect2 == null) {
                                effect2 = effect;
                            }
                            c1utk.LIZ.LJ(effect2, str3, str4);
                            c1utk.LIZIZ.LJIIL(effect2, str3, str4, null);
                            C1UTT c1utt = c1utk.LJII;
                            if (c1utt != null) {
                                c1utt.LIZIZ(str4, str3, effect2.getEffectId(), effect2.getUnzipPath(), jLongValue, Boolean.FALSE, null);
                            }
                            function13.invoke(effect2.getUnzipPath());
                        }
                    });
                    return;
                }
                this.LIZ.LIZ.LJ(effect, str2, str);
                this.LIZ.LIZIZ.LJIIL(effect, str2, str, null);
                List<? extends Effect> data2 = effectListResponse.getData();
                if (data2 != null) {
                    this.LIZ.LIZ.LIZIZ(str2, data2);
                }
                C1UTT c1utt = this.LIZ.LJII;
                if (c1utt != null) {
                    c1utt.LIZIZ(str, str2, effect.getEffectId(), effect.getUnzipPath(), jLongValue, Boolean.TRUE, null);
                }
                function1.invoke(effect.getUnzipPath());
            }
        });
    }

    public final InterfaceC115950JeT LJ() {
        return (InterfaceC115950JeT) this.LJIIIZ.getValue();
    }

    public final boolean LJFF(Effect effect) {
        String unzipPath = effect.getUnzipPath();
        if (c0.LJJJJJ(unzipPath) || !new 02xh(unzipPath).exists()) {
            return false;
        }
        try {
            return LJ().LJII(effect);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceFetcher isEffectReady failed for effectId=");
            sbLIZ.append(effect.getEffect_id());
            sbLIZ.append(": ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
