package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectGenderAlgoResourceId;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.GoLiveParamsListener$initFaceDetectListener$1", f = "GoLiveParamsListener.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.10Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2482810Xh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C2483010Xj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2482810Xh(C2483010Xj c2483010Xj, 03z4<? super C2482810Xh> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c2483010Xj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2482810Xh c2482810Xh = new C2482810Xh(this.LLJJIJIIJIL, r4);
        c2482810Xh.LLJJIJI = obj;
        return c2482810Xh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0irZ, X.10Xf] */
    public final Object invokeSuspend(Object obj) {
        final 033M r5;
        02xm.LIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            C2483010Xj c2483010Xj = this.LLJJIJIIJIL;
            this.LLJJIJI = r5;
            this.LL = 1;
            c2483010Xj.getClass();
            0IUC r9 = new 0IUC(040y.LIZLLL(this));
            String value = LiveEffectGenderAlgoResourceId.INSTANCE.getValue();
            if (value.length() == 0) {
                030D.constructor-impl("");
                r9.resumeWith("");
            } else {
                IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
                LifecycleOwner lifecycleOwner = c2483010Xj.LL;
                List listSingletonList = Collections.singletonList(value);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("panel", 0Muj.LJFF);
                iEffectServiceLIZJ.fetchAndDownloadEffectList(lifecycleOwner, listSingletonList, linkedHashMap, new AwS538S0100000_17_I1(r9, 61));
            }
            obj = r9.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (((String) obj).length() <= 0) {
            obj = null;
        }
        final String str = (String) obj;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1");
            return unit;
        }
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable() && this.LLJJIJIIJIL.LLJZIJLIL.get()) {
            06Q7.LJIIIZ("GoLiveParamsListener", "[SmoothPreviewDisplayLeakFix] skip delayed gender listener registration");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1");
            return unit2;
        }
        final C2483010Xj c2483010Xj2 = this.LLJJIJIIJIL;
        c2483010Xj2.LLL = str;
        ?? r0 = new InterfaceC201520irZ() { // from class: X.10Xf
            @Override // X.InterfaceC201520irZ
            public final void onMessageReceived(int i2, int i3, int i4, String str2) {
                033M r4;
                03Ow r3;
                C2482710Xg c2482710Xg;
                n nVarLJIILL;
                k kVarLJJIIJ;
                if (i2 == 589825 && i3 == 1 && i4 == 1) {
                    try {
                        try {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onMessageReceived: ");
                            sbLIZ.append(i2);
                            sbLIZ.append(", arg1=");
                            sbLIZ.append(i3);
                            sbLIZ.append(", arg2=");
                            sbLIZ.append(i4);
                            sbLIZ.append(", arg3=");
                            sbLIZ.append(str2);
                            06Q7.LIZIZ("BeautyGenderDetect", 02y4.LIZIZ(sbLIZ));
                            c2483010Xj2.LLLIIII++;
                            new p();
                            k kVarLJJIIJ2 = p.LIZIZ(str2).LJIILL().LJJIIJ("expression");
                            if (kVarLJJIIJ2 != null && (nVarLJIILL = kVarLJJIIJ2.LJIILL()) != null && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("boy_prob")) != null) {
                                h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
                                C2483010Xj c2483010Xj3 = c2483010Xj2;
                                c2483010Xj3.LLJLL = (hVarLJIILJJIL.size() != 1 || ((k) 03SI.LJJJZ(hVarLJIILJJIL)).LJIIJ() <= 0.5d) ? (hVarLJIILJJIL.size() == 1 && ((k) 03SI.LJJJZ(hVarLJIILJJIL)).LJIIJ() == -1.0d) ? c2483010Xj3.LLLIIII <= 5 ? C0zPV.DEFAULT : C0zPV.FAILED : (hVarLJIILJJIL.size() != 1 || ((k) 03SI.LJJJZ(hVarLJIILJJIL)).LJIIJ() > 0.5d) ? hVarLJIILJJIL.size() > 1 ? C0zPV.MULTIPLE : c2483010Xj3.LLLIIII <= 5 ? C0zPV.DEFAULT : C0zPV.NULL : C0zPV.FEMALE : C0zPV.MALE;
                            }
                        } catch (Exception e) {
                            06Q7.LJI("Error parsing face detect", e);
                            if (c2483010Xj2.LLJLL == C0zPV.DEFAULT) {
                                return;
                            }
                            06Q7.LIZIZ("BeautyGenderDetect", "remove effect");
                            r4 = r5;
                            03MN r02 = 03M1.LIZ;
                            r3 = 03Nw.LIZ;
                            c2482710Xg = new C2482710Xg(c2483010Xj2, str, null);
                        }
                        if (c2483010Xj2.LLJLL != C0zPV.DEFAULT) {
                            06Q7.LIZIZ("BeautyGenderDetect", "remove effect");
                            r4 = r5;
                            03MN r03 = 03M1.LIZ;
                            r3 = 03Nw.LIZ;
                            c2482710Xg = new C2482710Xg(c2483010Xj2, str, null);
                            040A.LIZLLL(r4, r3, (040F) null, c2482710Xg, 2);
                        }
                    } catch (Throwable th) {
                        if (c2483010Xj2.LLJLL != C0zPV.DEFAULT) {
                            06Q7.LIZIZ("BeautyGenderDetect", "remove effect");
                            033M r42 = r5;
                            03MN r04 = 03M1.LIZ;
                            040A.LIZLLL(r42, 03Nw.LIZ, (040F) null, new C2482710Xg(c2483010Xj2, str, null), 2);
                        }
                        throw th;
                    }
                }
            }
        };
        c2483010Xj2.LLJLLL = r0;
        c2483010Xj2.LLJJIJIIJIL(r0);
        06Q7.LIZIZ("BeautyGenderDetect", "set effect");
        this.LLJJIJIIJIL.LLJJIJIIJIL.setEffect(str);
        this.LLJJIJIIJIL.LLJZ.set(true);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1");
        return unit3;
    }
}
