package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk;

import X.03SI;
import X.0ByE;
import X.0CLl;
import X.0Y9F;
import X.0lFA;
import X.1Eab;
import X.C104640k0y;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VmSdkCheckServiceV2 implements ISmartCheckService {
    public JsWorkerWrapper LIZ;

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C186131LYc
            if (r0 == 0) goto Laa
            r4 = r10
            X.1LYc r4 = (X.C186131LYc) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r8 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r7 = 6
            r6 = 0
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L4a
            if (r0 == r1) goto L6b
            if (r0 != r3) goto Lb1
            X.042g.LIZIZ(r8)
        L27:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r1 = r8.booleanValue()
            if (r1 != 0) goto L45
            X.1O5r r2 = new X.1O5r
            java.lang.String r0 = "vmsdk"
            r2.<init>(r0)
            X.0lFG r0 = X.0lFG.JS_WORKER_ERROR
            int r3 = r0.getValue()
            java.lang.String r4 = ""
            r5 = 0
            java.lang.String r7 = "no js environment"
            r6 = r5
            r2.LJIIJ(r3, r4, r5, r6, r7)
        L45:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L4a:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.masterSwitch
            if (r0 != 0) goto L5d
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5d:
            r4.LLJJIJIIJIL = r1
            X.C1DCP.LIZ(r6, r7)
            X.1QNH r0 = com.ss.android.ugc.aweme.ecommerce.smartcheck.core.rule.ProtocolRuleApi.LIZ
            java.lang.Object r8 = r0.LIZ(r4)
            if (r8 != r5) goto L6e
            return r5
        L6b:
            X.042g.LIZIZ(r8)
        L6e:
            com.google.gson.k r8 = (com.google.gson.k) r8
            if (r8 == 0) goto L91
            com.bytedance.keva.Keva r0 = X.12Ko.LIZ
            java.lang.String r2 = r8.toString()
            com.bytedance.keva.Keva r1 = X.12Ko.LIZ
            java.lang.String r0 = "protocol_rule"
            r1.storeString(r0, r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "protocol rule="
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            X.C1DCP.LIZ(r6, r7)
        L91:
            X.03MN r0 = X.03M1.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.1LZ6 r1 = new X.1LZ6
            r1.<init>(r9, r6)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r2, r6, r6, r1, r0)
            r4.LLJJIJIIJIL = r3
            java.lang.Object r8 = r0.LJJIJIL(r4)
            if (r8 != r5) goto L27
            return r5
        Laa:
            X.1LYc r4 = new X.1LYc
            r4.<init>(r9, r10)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2.LIZ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService
    public final boolean LIZIZ(C104640k0y c104640k0y) {
        List listLJLJLLL = 03SI.LJLJLLL(0ByE.LIZ().schemaConfig.feSchemaList, 0ByE.LIZ().schemaConfig.nativeSchemaList);
        String str = c104640k0y.LJFF;
        if (Intrinsics.LJI(str, 0CLl.REQUEST.getValue())) {
            return 0ByE.LIZ().apiList.contains(c104640k0y.LJ);
        }
        if (Intrinsics.LJI(str, 0CLl.SCHEMA.getValue())) {
            return ((ArrayList) listLJLJLLL).contains(c104640k0y.LJ);
        }
        return Intrinsics.LJI(str, 0CLl.EVENT.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7  */
    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C104640k0y r10, java.lang.String r11, java.lang.String r12, X.03z4 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C186121LYb
            if (r0 == 0) goto Ld7
            r4 = r13
            X.1LYb r4 = (X.C186121LYb) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld7
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            java.lang.String r7 = "js_check"
            r3 = 1
            if (r0 == 0) goto L45
            if (r0 != r3) goto Lde
            X.0k0y r10 = r4.LL
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r6 = r1.booleanValue()
            java.lang.String r0 = "js_check"
            long r3 = X.C110670kOd.LIZ(r7)
            if (r6 != 0) goto L42
            java.lang.String r1 = "invoke_fail"
        L36:
            java.lang.String r2 = r10.LJFF
            java.lang.String r5 = r10.LIZLLL
            X.C110670kOd.LIZIZ(r0, r1, r2, r3, r5, r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L42:
            java.lang.String r1 = ""
            goto L36
        L45:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "scene: "
            r1.append(r0)
            java.lang.String r0 = r10.LIZLLL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.String r1 = "VmSdkCheck"
            r0 = 4
            X.C1DCP.LIZ(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.masterSwitch
            r6 = 0
            if (r0 == 0) goto L9a
            java.lang.String r1 = r10.LJFF
            X.0CLl r0 = X.0CLl.SCHEMA
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.subSwitchForSchema
            if (r0 == 0) goto L9a
        L82:
            java.lang.String r1 = r10.LJFF
            X.0CLl r0 = X.0CLl.REQUEST
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.subSwitchForRequest
            if (r0 != 0) goto L9f
        L9a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L9f:
            r13 = 0
            r2 = 3
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo r0 = X.C182506eF.LJFF(r13, r2)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "b0229"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r6)
            if (r0 == 0) goto Lba
            r0 = 6
            X.C1DCP.LIZ(r13, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        Lba:
            X.C110670kOd.LIZLLL(r7)
            X.03MN r0 = X.03M1.LIZ
            X.03SV r0 = X.03SW.LIZ(r0)
            X.1LYa r8 = new X.1LYa
            r8.<init>(r9, r10, r11, r12, r13)
            X.06kK r0 = X.040A.LIZIZ(r0, r13, r13, r8, r2)
            r4.LL = r10
            r4.LLJJIJIL = r3
            java.lang.Object r1 = r0.LJJIJIL(r4)
            if (r1 != r5) goto L26
            return r5
        Ld7:
            X.1LYb r4 = new X.1LYb
            r4.<init>(r9, r13)
            goto L12
        Lde:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2.LIZJ(X.0k0y, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper r24, X.C104640k0y r25, java.lang.String r26, java.lang.String r27, X.03z4<? super java.lang.Boolean> r28) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2.LIZLLL(com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper, X.0k0y, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 1Eab LJ(Integer num) {
        1Eab r3 = 1Eab.SUCCESS;
        int value = r3.getValue();
        if (num == null || num.intValue() != value) {
            1Eab r2 = 1Eab.COMMON_ERROR;
            int value2 = r2.getValue();
            if (num != null && num.intValue() == value2) {
                return r2;
            }
            1Eab r22 = 1Eab.MISSING;
            int value3 = r22.getValue();
            if (num != null && num.intValue() == value3) {
                return r22;
            }
            1Eab r23 = 1Eab.WRONG_TYPE;
            int value4 = r23.getValue();
            if (num != null && num.intValue() == value4) {
                return r23;
            }
            1Eab r24 = 1Eab.OUT_OF_RANGE;
            int value5 = r24.getValue();
            if (num != null && num.intValue() == value5) {
                return r24;
            }
            1Eab r25 = 1Eab.CONDITION_NOT_SATISFIED;
            int value6 = r25.getValue();
            if (num != null && num.intValue() == value6) {
                return r25;
            }
            1Eab r26 = 1Eab.NOT_EQUAL_TO_TARGET;
            int value7 = r26.getValue();
            if (num != null && num.intValue() == value7) {
                return r26;
            }
            1Eab r27 = 1Eab.REGEX_ERROR;
            int value8 = r27.getValue();
            if (num != null && num.intValue() == value8) {
                return r27;
            }
            1Eab r28 = 1Eab.EMPTY;
            int value9 = r28.getValue();
            if (num != null && num.intValue() == value9) {
                return r28;
            }
            1Eab r29 = 1Eab.REDUNDANT;
            int value10 = r29.getValue();
            if (num != null && num.intValue() == value10) {
                return r29;
            }
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService
    public final 0lFA getServiceInfo() {
        Map map = 0Y9F.LIZ;
        return new 0lFA("vmsdk_v2", (Integer) 0Y9F.LIZ.get("vmsdk_v2"));
    }
}
