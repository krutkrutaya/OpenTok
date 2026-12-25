package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.038Y;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.05Kr;
import X.06Yv;
import X.06kK;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0Cvd;
import X.0Cw8;
import X.0HHA;
import X.0JqH;
import X.1I4K;
import X.C0qE5;
import X.C0qSP;
import X.C187970qOr;
import X.C193490qe9;
import X.InterfaceC187980qOs;
import X.InterfaceC188000qOu;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Debug;
import android.os.Process;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.IMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.TakoDisclaimerWithTosFragment;
import com.ss.texturerender.VideoSurface;
import defpackage.t2;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS205S0300000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS205S0300000_23_I1(05Kr r3, C0qSP c0qSP, Number number, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0qSP;
        this.l2 = number;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS205S0300000_23_I1(1I4K r3, 0CeB r4, 0Cw8 r5, 0B8O r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS205S0300000_23_I1(CompletionBlock completionBlock, CompletionBlock<InterfaceC188000qOu> completionBlock2, C0qE5 c0qE5, InterfaceC187980qOs interfaceC187980qOs) {
        super(1);
        this.$t = interfaceC187980qOs;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
        this.l2 = c0qE5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS205S0300000_23_I1(n nVar, C193490qe9 c193490qe9, Map map, int i) {
        super(1);
        this.$t = i;
        this.l0 = map;
        this.l1 = nVar;
        this.l2 = c193490qe9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS205S0300000_23_I1(IMCameraSaasEntranceService iMCameraSaasEntranceService, 02LM r4, 038Y r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMCameraSaasEntranceService;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS205S0300000_23_I1(TakoDisclaimerWithTosFragment takoDisclaimerWithTosFragment, TakoDisclaimerWithTosFragment takoDisclaimerWithTosFragment2, PlaceholderInfoModel placeholderInfoModel, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = takoDisclaimerWithTosFragment;
        this.l1 = takoDisclaimerWithTosFragment2;
        this.l2 = placeholderInfoModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS205S0300000_23_I1(List list, List<BulletinBaseItem> list2, BulletinBaseItem bulletinBaseItem, 05Kr r6) {
        super(1);
        this.$t = r6;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = bulletinBaseItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS205S0300000_23_I1(t2 t2Var, Object obj, 06kK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = t2Var;
        this.l1 = obj;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        Float fValueOf;
        Activity activityLIZLLL;
        Intent intentLJIJ;
        Activity activityLIZLLL2;
        float fFloatValue = ((Number) obj).floatValue();
        CompletionBlock completionBlock = (CompletionBlock) awS205S0300000_23_I1.l0;
        InterfaceC188000qOu interfaceC188000qOuLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC188000qOu.class));
        C0qE5 c0qE5 = (C0qE5) awS205S0300000_23_I1.l1;
        InterfaceC187980qOs interfaceC187980qOs = (InterfaceC187980qOs) awS205S0300000_23_I1.l2;
        InterfaceC188000qOu interfaceC188000qOu = interfaceC188000qOuLIZLLL;
        0CeB r0 = ((0B1w) c0qE5).IBridgeSdkContext;
        ActivityManager activityManager = (ActivityManager) ((r0 == null || (activityLIZLLL2 = r0.LIZLLL()) == null) ? null : 00fM.B2(activityLIZLLL2, "activity"));
        C187970qOr c187970qOr = new C187970qOr();
        03Ir.LJ(activityManager, new ActivityManager.MemoryInfo(), new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK228yTtigPjQsTl8iFe5fUO36w+tX2smGexR2nuIq4KnnxHEfjyPmnVSYJwWrl9zdfM/gDurIEltzgesIuanZiPolWRsnSeOzGQCbo6C72YoUuetN/QGZMxQyL/zu1fM16JNCuLTorfha4+ID/3dIR9AcQeQSG79D2f2JCXCDyzFE3FtT+WwrEDJCfkM+eg0F7IG4zFpJsWHXTOtaTrmrqKtA/Nljcg8sknocnFJwmPPNZL0lJqIoroM8LAKmZh2hoUXlNj8OLsbDPMavRdJSg1j/w==", (String[]) null));
        Boolean memoryAll = interfaceC187980qOs.getMemoryAll();
        Boolean bool = Boolean.TRUE;
        c187970qOr.LIZ = Intrinsics.LJI(memoryAll, bool) ? r13.totalMem / 1048576.0f : -2.0f;
        c187970qOr.LIZJ = Intrinsics.LJI(interfaceC187980qOs.getMemoryRest(), bool) ? r13.availMem / 1048576.0f : -2.0f;
        float intExtra = -1.0f;
        if (Intrinsics.LJI(interfaceC187980qOs.getMemoryUse(), bool)) {
            Debug.MemoryInfo[] processMemoryInfo = activityManager.getProcessMemoryInfo(new int[]{Process.myPid()});
            if (processMemoryInfo.length == 0) {
                c187970qOr.LIZIZ = -1.0f;
            } else {
                Debug.MemoryInfo memoryInfo = processMemoryInfo[0];
                c187970qOr.LIZIZ = (memoryInfo.dalvikPss + memoryInfo.nativePss) / 1024.0f;
            }
        } else {
            c187970qOr.LIZIZ = -2.0f;
        }
        if (Intrinsics.LJI(interfaceC187980qOs.getMemoryLimit(), bool)) {
            c187970qOr.LIZLLL = activityManager.getLargeMemoryClass();
        } else {
            c187970qOr.LIZLLL = -2.0f;
        }
        interfaceC188000qOu.setMemoryAll(Float.valueOf(c187970qOr.LIZ));
        interfaceC188000qOu.setMemoryUse(Float.valueOf(c187970qOr.LIZIZ));
        interfaceC188000qOu.setMemoryRest(Float.valueOf(c187970qOr.LIZJ));
        interfaceC188000qOu.setMemoryLimit(Float.valueOf(c187970qOr.LIZLLL));
        interfaceC188000qOu.setCpuUsage(Float.valueOf(fFloatValue));
        if (Intrinsics.LJI(interfaceC187980qOs.getTemperature(), bool)) {
            0CeB r02 = ((0B1w) c0qE5).IBridgeSdkContext;
            if (r02 != null && (activityLIZLLL = r02.LIZLLL()) != null && (intentLJIJ = 00fM.LJIJ(activityLIZLLL, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) != null) {
                intExtra = intentLJIJ.getIntExtra("temperature", 0) / 10.0f;
            }
            fValueOf = Float.valueOf(intExtra);
        } else {
            fValueOf = Float.valueOf(-2.0f);
        }
        interfaceC188000qOu.setTemperature(fValueOf);
        0JqH.LIZIZ(completionBlock, interfaceC188000qOuLIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        String strLJIIIIZZ;
        k kVarLJJIIJ;
        String str = (String) obj;
        Map map = (Map) awS205S0300000_23_I1.l0;
        if (map == null || (strLJIIIIZZ = (String) map.get(str)) == null) {
            n nVar = (n) awS205S0300000_23_I1.l1;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                strLJIIIIZZ = null;
            } else {
                C193490qe9 c193490qe9 = (C193490qe9) awS205S0300000_23_I1.l2;
                c193490qe9.getClass();
                if (kVarLJJIIJ instanceof q) {
                    q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
                    Object obj2 = qVarLJIILLIIL.LL;
                    strLJIIIIZZ = obj2 instanceof String ? qVarLJIILLIIL.LJIJJ() : obj2 instanceof Number ? qVarLJIILLIIL.LJIJ().toString() : obj2 instanceof Boolean ? String.valueOf(qVarLJIILLIIL.LJFF()) : qVarLJIILLIIL.toString();
                } else {
                    strLJIIIIZZ = c193490qe9.LJIIIIZZ(kVarLJJIIJ);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(strLJIIIIZZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        Uri uri = (Uri) 03SI.LJJLIIIIJ((List) obj);
        if (uri != null) {
            IMCameraSaasEntranceService iMCameraSaasEntranceService = (IMCameraSaasEntranceService) awS205S0300000_23_I1.l0;
            Activity activity = (Activity) awS205S0300000_23_I1.l1;
            iMCameraSaasEntranceService.getClass();
            Pair pairLJFF = IMCameraSaasEntranceService.LJFF(activity, uri);
            if (pairLJFF != null) {
                ((038Y) awS205S0300000_23_I1.l2).invoke(uri.toString(), pairLJFF.getFirst(), pairLJFF.getSecond());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS205S0300000_23_I1 r3, java.lang.Object r4) {
        /*
            android.content.Context r4 = (android.content.Context) r4
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.TakoDisclaimerWithTosFragment r0 = (com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.TakoDisclaimerWithTosFragment) r0
            java.lang.Object r2 = r3.l1
            com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel r2 = (com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel) r2
            java.lang.Object r1 = r3.l2
            java.util.Map r1 = (java.util.Map) r1
            r0.getClass()
            if (r1 == 0) goto L4d
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L4d
            java.lang.String r0 = r2.url
            if (r0 == 0) goto L51
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r0 == 0) goto L51
            android.net.Uri$Builder r3 = r0.buildUpon()
            if (r3 == 0) goto L51
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L31:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r3.appendQueryParameter(r1, r0)
            goto L31
        L4d:
            java.lang.String r2 = r2.url
            if (r2 != 0) goto L60
        L51:
            java.lang.String r2 = ""
            goto L60
        L54:
            android.net.Uri r0 = r3.build()
            if (r0 == 0) goto L51
            java.lang.String r2 = r0.toString()
            if (r2 == 0) goto L51
        L60:
            java.lang.String r0 = "aweme://webview/"
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r1 = r0.buildUpon()
            java.lang.String r0 = "url"
            android.net.Uri$Builder r0 = r1.appendQueryParameter(r0, r2)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r4, r0)
            r0.open()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS205S0300000_23_I1.invoke$3(kotlin.jvm.internal.AwS205S0300000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) throws JSONException {
        05Kr r1 = (05Kr) awS205S0300000_23_I1.l0;
        if (!r1.element) {
            r1.element = true;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", 3);
            jSONObject.put("error_msg", "user cancel");
            ((C0qSP) awS205S0300000_23_I1.l1).LJIIJJI((Number) awS205S0300000_23_I1.l2, jSONObject);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Cvd r2 = new 0Cvd();
            r2.setBridgeContext((0CeB) awS205S0300000_23_I1.l1);
            r2.LIZJ((0Cw8) awS205S0300000_23_I1.l2, (CompletionBlock) awS205S0300000_23_I1.l0);
        } else {
            0JqH.LIZ((CompletionBlock) awS205S0300000_23_I1.l0, 0, "save consent denied", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        ((t2) awS205S0300000_23_I1.l0).LLJJIJIL.remove(awS205S0300000_23_I1.l1, (06Yv) awS205S0300000_23_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS205S0300000_23_I1 awS205S0300000_23_I1, Object obj) {
        ListProtector.set((List) awS205S0300000_23_I1.l0, ((Number) obj).intValue(), (BulletinBaseItem) awS205S0300000_23_I1.l1);
        ((05Kr) awS205S0300000_23_I1.l2).element = true;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
