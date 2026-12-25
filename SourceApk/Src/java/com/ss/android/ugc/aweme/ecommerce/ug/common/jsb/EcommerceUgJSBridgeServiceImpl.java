package com.ss.android.ugc.aweme.ecommerce.ug.common.jsb;

import X.0304;
import X.0B1p;
import X.AbstractC81890Bnb;
import X.C0DL4;
import X.C0DLA;
import X.C0DLF;
import X.C0DLN;
import X.C119510DKh;
import X.C119590DKp;
import X.C119670DKx;
import X.C86720Bwi;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceUgJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        C86720Bwi.LIZ(new AbstractC81890Bnb() { // from class: X.0DKJ
            /* JADX WARN: Type inference failed for: r1v0, types: [X.0DKh] */
            {
                this.LIZ = "ec_prefetch_data_merge";
                C83700Brq.LIZ();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(C83700Brq.LIZIZ);
                final ?? r1 = new AbstractC119480DKe() { // from class: X.0DKh
                    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
                        0DlK r13 = (0DlK) xBaseParamModel;
                        try {
                            String channel = r13.getChannel();
                            String data = r13.getData();
                            Boolean clear = r13.getClear();
                            String uniqueKey = r13.getUniqueKey();
                            String source = r13.getSource();
                            if (!0Eul.LIZ) {
                                0JqH.LIZ(completionBlock, 0, "not in experiment", (XBaseResultModel) null, 4);
                                return;
                            }
                            if (channel == null || c0.LJJJJJ(channel)) {
                                0JqH.LIZ(completionBlock, 0, "params wrong, channel is empty", (XBaseResultModel) null, 4);
                                return;
                            }
                            if (Intrinsics.LJI(clear, Boolean.TRUE)) {
                                InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                                String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
                                1CcL.LIZLLL(channel, uniqueKey, source, containerID);
                                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DlL.class, containerID);
                                ((0DlL) xBaseResultModelLIZJ).setStatus("clear_success");
                                completionBlock.onSuccess(xBaseResultModelLIZJ, "");
                                return;
                            }
                            if (data == null) {
                                0JqH.LIZ(completionBlock, 0, "params wrong, no clear or data", (XBaseResultModel) null, 4);
                                if (source == null) {
                                    source = "mall_prefetch";
                                }
                                0mGV.LIZ("set_data", "fail", channel, source, "jsb no clear or data", (Long) null, 32);
                                return;
                            }
                            Pair pairLJ = 1CcL.LJ(channel, data, uniqueKey, source);
                            boolean zBooleanValue = ((Boolean) pairLJ.getFirst()).booleanValue();
                            String str = (String) pairLJ.getSecond();
                            if (zBooleanValue) {
                                InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                                XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(0DlL.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
                                ((0DlL) xBaseResultModelLIZJ2).setStatus("set_data_success");
                                completionBlock.onSuccess(xBaseResultModelLIZJ2, "");
                                return;
                            }
                            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
                            XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(0DlL.class, interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null);
                            ((0DlL) xBaseResultModelLIZJ3).setStatus(str);
                            completionBlock.onSuccess(xBaseResultModelLIZJ3, "");
                        } catch (Exception unused) {
                            0JqH.LIZ(completionBlock, 0, "execute error", (XBaseResultModel) null, 4);
                        }
                    }
                };
                arrayList.add(new AbstractC86170Bvp() { // from class: X.0DKl
                    @Override // X.AbstractC86170Bvp
                    public final 0BDp getAccess() {
                        return r1.LL;
                    }

                    public final String getName() {
                        return getName();
                    }

                    public final void realHandle(Map<String, ? extends Object> map, 0GBv r3, 0B8O r4) {
                        realHandle(map, r3, r4);
                    }
                });
                this.LIZIZ = arrayList;
                Boolean bool = Boolean.TRUE;
                this.LIZLLL = bool;
                this.LJ = bool;
                this.LJFF = bool;
            }
        });
        return 0304.LJIIJJI(new Class[]{C119590DKp.class, C119670DKx.class, C0DL4.class, C0DLA.class, C0DLF.class, C119510DKh.class, C0DLN.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
