package X;

import com.bytedance.common.jato.exception.ExceptionManager;
import com.bytedance.common.jato.exception.ExceptionManager$ExceptionRule;
import com.ss.android.ugc.aweme.legoImp.task.DeoptMethod;
import com.ss.android.ugc.aweme.legoImp.task.ExceptionRuleConfig;
import com.ss.android.ugc.aweme.legoImp.task.TryCatchConfig;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1c7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c7M implements Runnable {
    public final /* synthetic */ TryCatchConfig LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1c7M(TryCatchConfig tryCatchConfig, int i, String str) {
        this.LL = tryCatchConfig;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        String str;
        ExceptionRuleConfig[] exceptionRuleConfigArr = this.LL.exceptionRules;
        int i = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (ExceptionRuleConfig exceptionRuleConfig : exceptionRuleConfigArr) {
            int i2 = exceptionRuleConfig.appId;
            if ((i2 <= 0 || i2 == i) && ((str = exceptionRuleConfig.versionName) == null || str.length() == 0 || Intrinsics.LJI(exceptionRuleConfig.versionName, str2))) {
                C1c7N c1c7N = new C1c7N();
                String str3 = exceptionRuleConfig.className;
                String str4 = exceptionRuleConfig.methodName;
                String str5 = exceptionRuleConfig.methodSignature;
                c1c7N.LIZ = str3;
                c1c7N.LIZIZ = str4;
                c1c7N.LIZJ = str5;
                String str6 = exceptionRuleConfig.exceptionClassName;
                String str7 = exceptionRuleConfig.exceptionMessage;
                c1c7N.LIZLLL = str6;
                c1c7N.LJ = str7;
                c1c7N.LJI = exceptionRuleConfig.mode;
                c1c7N.LJFF = exceptionRuleConfig.jumpDexPc;
                DeoptMethod[] deoptMethodArr = exceptionRuleConfig.deoptMethods;
                if (deoptMethodArr != null) {
                    for (DeoptMethod deoptMethod : deoptMethodArr) {
                        String str8 = deoptMethod.className;
                        String str9 = deoptMethod.methodName;
                        String str10 = deoptMethod.methodSignature;
                        if (!str8.isEmpty() && !str9.isEmpty() && !str10.isEmpty()) {
                            if (c1c7N.LJII == null) {
                                c1c7N.LJII = new ArrayList();
                                c1c7N.LJIIIIZZ = new ArrayList();
                                c1c7N.LJIIIZ = new ArrayList();
                            }
                            ((ArrayList) c1c7N.LJII).add(str8);
                            ((ArrayList) c1c7N.LJIIIIZZ).add(str9);
                            ((ArrayList) c1c7N.LJIIIZ).add(str10);
                        }
                    }
                }
                ExceptionManager$ExceptionRule exceptionManager$ExceptionRule = new ExceptionManager$ExceptionRule(c1c7N);
                if (exceptionManager$ExceptionRule.isValid()) {
                    arrayList.add(exceptionManager$ExceptionRule);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ExceptionManager.LIZ((ExceptionManager$ExceptionRule[]) arrayList.toArray(new ExceptionManager$ExceptionRule[0]));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicTryCatchToolKt@f070.startTryCatchProtection$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicTryCatchToolKt@f070.startTryCatchProtection$runnable$1");
        }
        02xm.LIZIZ("DynamicTryCatchToolKt@f070.startTryCatchProtection$runnable$1");
    }
}
