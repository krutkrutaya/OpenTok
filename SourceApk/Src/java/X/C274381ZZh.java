package X;

import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.io.File;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274381ZZh implements 0zeG {
    public final /* synthetic */ 03KJ<CompletionBlock<InterfaceC274471ZZq>> LIZ;
    public final /* synthetic */ C274351ZZe LIZIZ;
    public final /* synthetic */ 0sdN LIZJ;
    public final /* synthetic */ InterfaceC274361ZZf LIZLLL;
    public final /* synthetic */ PlayRule LJ;

    public C274381ZZh(03KJ<CompletionBlock<InterfaceC274471ZZq>> r1, C274351ZZe c274351ZZe, 0sdN r3, InterfaceC274361ZZf interfaceC274361ZZf, PlayRule playRule) {
        this.LIZ = r1;
        this.LIZIZ = c274351ZZe;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC274361ZZf;
        this.LJ = playRule;
    }

    public static final void LJII(long j, String str, C274351ZZe c274351ZZe, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("stateId", j);
        jSONObject2.put("newJsonParameter", str);
        jSONObject2.put("uiConfig", jSONObject);
        0CeB r1 = ((0B1w) c274351ZZe).IBridgeSdkContext;
        if (r1 != null) {
            r1.sendEvent("updatePlaybookParamsUIConfig", jSONObject2);
        }
    }

    public final void LIZ(boolean z) {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(long j, String str, boolean z) throws JSONException {
        C1ZYS c1zys;
        C1ZYI c1zyiLJ;
        List<C1ZYP> list;
        C1ZYP c1zypLIZIZ;
        C1ZYK c1zyk;
        CompletionBlock completionBlock = (CompletionBlock) this.LIZ.element;
        if (completionBlock != null) {
            this.LIZIZ.getClass();
            0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
            InterfaceC274471ZZq interfaceC274471ZZqLIZJ = 0GAw.LIZJ(InterfaceC274471ZZq.class, r0 != null ? r0.getContainerID() : null);
            this.LIZJ.LIZIZ(str);
            interfaceC274471ZZqLIZJ.setParamsJsonString(str);
            completionBlock.onSuccess(interfaceC274471ZZqLIZJ, "");
        } else {
            C274351ZZe c274351ZZe = this.LIZIZ;
            InterfaceC274361ZZf interfaceC274361ZZf = this.LIZLLL;
            PlayRule playRule = this.LJ;
            0sdN r4 = this.LIZJ;
            0Bjt r1 = SparkContext.Companion;
            0CeB r02 = ((0B1w) c274351ZZe).IBridgeSdkContext;
            String containerID = r02 != null ? r02.getContainerID() : null;
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            if (r12 != null && (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) != null && (c1zyiLJ = c1zys.LJ()) != null && (list = c1zyiLJ.LIZLLL) != null && (c1zypLIZIZ = 0skm.LIZIZ(Long.valueOf(interfaceC274361ZZf.getStateId().longValue()), list)) != null && (c1zyk = c1zypLIZIZ.LIZJ) != null) {
                0sdO r5 = playRule.LJJI(C1ZYK.LIZ(c1zyk, null, str, 383), "");
                r4.LIZIZ(str);
                JSONObject jSONObject = new JSONObject();
                0sdQ r13 = r5.LJFF;
                if (r13 != null) {
                    File file = r13.LIZIZ;
                    if (file != null) {
                        jSONObject.put("contentImagePath", file.toURI().toString());
                        if (!r5.LJ.isEmpty()) {
                            jSONObject.put("descList", new JSONArray((Collection) r5.LJ));
                        }
                        LJII(j, str, c274351ZZe, jSONObject);
                        return;
                    }
                    Function1 function1 = r13.LJ;
                    if (function1 != null) {
                        function1.invoke(new C274431ZZm(jSONObject, r5, j, str, c274351ZZe));
                        return;
                    }
                }
                if (!r5.LJ.isEmpty()) {
                    jSONObject.put("descList", new JSONArray((Collection) r5.LJ));
                }
                LJII(j, str, c274351ZZe, jSONObject);
            }
        }
        this.LIZ.element = null;
    }

    public final void LIZLLL(long j, String str) {
    }

    public final void LJ() {
        CompletionBlock completionBlock = (CompletionBlock) this.LIZ.element;
        if (completionBlock != null) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
        }
        this.LIZ.element = null;
    }

    public final void LJFF(long j, String str) {
        10Sx.LJIILIIL("Edit parameter fail.");
        CompletionBlock completionBlock = (CompletionBlock) this.LIZ.element;
        if (completionBlock != null) {
            0JqH.LIZ(completionBlock, -2, (String) null, (XBaseResultModel) null, 6);
        }
        this.LIZ.element = null;
    }

    public final void LJI() {
    }
}
