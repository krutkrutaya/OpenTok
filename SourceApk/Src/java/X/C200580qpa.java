package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfSceneConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200580qpa implements 0Cny {
    public static final Map<String, Object> LIZJ(EcPerfSceneConfig ecPerfSceneConfig, String str, int i) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("page_name", ecPerfSceneConfig.sceneName), new Pair("scene", str), new Pair("stay_time", Integer.valueOf(i))});
    }

    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        Object next;
        Iterator it2 = 0CfL.LIZIZ().allowSceneList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((EcPerfSceneConfig) next).channelName, str2)) {
                    break;
                }
            }
        }
        final EcPerfSceneConfig ecPerfSceneConfig = (EcPerfSceneConfig) next;
        if (ecPerfSceneConfig == null) {
            return;
        }
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.0qpY
            public long LL = -1;

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                this.LL = SystemClock.elapsedRealtime();
                03SV r0 = 0bHf.LIZ;
                EcPerfSceneConfig ecPerfSceneConfig2 = ecPerfSceneConfig;
                String str3 = ecPerfSceneConfig2.sceneName;
                EnumC192610qcj enumC192610qcj = EnumC192610qcj.ENTER;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter_");
                sbLIZ.append(ecPerfSceneConfig.sceneName);
                0bHf.LIZ(str3, enumC192610qcj, C200580qpa.LIZJ(ecPerfSceneConfig2, 02y4.LIZIZ(sbLIZ), 0));
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
                03SV r0 = 0bHf.LIZ;
                EcPerfSceneConfig ecPerfSceneConfig2 = ecPerfSceneConfig;
                String str3 = ecPerfSceneConfig2.sceneName;
                EnumC192610qcj enumC192610qcj = EnumC192610qcj.EXIT;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("out_");
                sbLIZ.append(ecPerfSceneConfig.sceneName);
                0bHf.LIZ(str3, enumC192610qcj, C200580qpa.LIZJ(ecPerfSceneConfig2, 02y4.LIZIZ(sbLIZ), (int) (SystemClock.elapsedRealtime() - this.LL)));
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        sparkContext.LJJLJLI(new 0MUl() { // from class: X.0qpZ
            public long LL = -1;

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJII() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJJI() {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(05qp r1) {
            }

            public final void LJJIII(05qp r1) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJJJ(05qp r1) {
            }

            public final void LJJJJI(05qp r9) {
                03SV r0 = 0bHf.LIZ;
                EcPerfSceneConfig ecPerfSceneConfig2 = ecPerfSceneConfig;
                String str3 = ecPerfSceneConfig2.sceneName;
                EnumC192610qcj enumC192610qcj = EnumC192610qcj.EXIT;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("out_");
                sbLIZ.append(ecPerfSceneConfig.sceneName);
                0bHf.LIZ(str3, enumC192610qcj, C200580qpa.LIZJ(ecPerfSceneConfig2, 02y4.LIZIZ(sbLIZ), (int) (SystemClock.elapsedRealtime() - this.LL)));
            }

            public final void LJJLI(05qp r1) {
            }

            public final void LJJLIIIJILLIZJL() {
            }

            public final void LJJLIIIJJI(05qp r1, Configuration configuration) {
            }

            public final void LJJLIIIJJIZ(05qp r1) {
            }

            public final void LJJLIIIJL(05qp r1) {
            }

            public final void LJLJLLL(05qp r6) {
                this.LL = SystemClock.elapsedRealtime();
                03SV r0 = 0bHf.LIZ;
                EcPerfSceneConfig ecPerfSceneConfig2 = ecPerfSceneConfig;
                String str3 = ecPerfSceneConfig2.sceneName;
                EnumC192610qcj enumC192610qcj = EnumC192610qcj.ENTER;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter_");
                sbLIZ.append(ecPerfSceneConfig.sceneName);
                0bHf.LIZ(str3, enumC192610qcj, C200580qpa.LIZJ(ecPerfSceneConfig2, 02y4.LIZIZ(sbLIZ), 0));
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
    }

    public final boolean LIZIZ(String str) {
        if (!0CfL.LIZ()) {
            return false;
        }
        List list = 0CfL.LIZIZ().allowSceneList;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((EcPerfSceneConfig) it2.next()).channelName;
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        return arrayList.contains(str);
    }
}
