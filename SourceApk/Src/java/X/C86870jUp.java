package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentSyncPayResultOptimizationConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86870jUp extends 02zD implements Function1<01p5, Unit> {
    public final /* synthetic */ C0jUR LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ NewPayInfo LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ Context LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ PaymentFinishPollingActivity LLJZ;
    public final /* synthetic */ boolean LLJZIJLIL;
    public final /* synthetic */ InterfaceC87010jVd LLL;
    public final /* synthetic */ boolean LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ String LLLFFI;
    public final /* synthetic */ Object LLLFZ;
    public final /* synthetic */ String LLLI;
    public final /* synthetic */ Object LLLII;
    public final /* synthetic */ boolean LLLIIII;
    public final /* synthetic */ String LLLIIIIL;
    public final /* synthetic */ String LLLIIIL;
    public final /* synthetic */ String LLLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86870jUp(C0jUR c0jUR, boolean z, boolean z2, boolean z3, long j, boolean z4, boolean z5, List<String> list, NewPayInfo newPayInfo, boolean z6, boolean z7, String str, Integer num, Context context, boolean z8, boolean z9, boolean z10, PaymentFinishPollingActivity paymentFinishPollingActivity, boolean z11, InterfaceC87010jVd interfaceC87010jVd, boolean z12, String str2, String str3, Object obj, String str4, Object obj2, boolean z13, String str5, String str6, String str7) {
        super(1);
        this.LL = c0jUR;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = j;
        this.LLJJJIL = z4;
        this.LLJJJJ = z5;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = newPayInfo;
        this.LLJJL = z6;
        this.LLJJLIIIJLLLLLLLZ = z7;
        this.LLJL = str;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = context;
        this.LLJLL = z8;
        this.LLJLLIL = z9;
        this.LLJLLL = z10;
        this.LLJZ = paymentFinishPollingActivity;
        this.LLJZIJLIL = z11;
        this.LLL = interfaceC87010jVd;
        this.LLLF = z12;
        this.LLLFF = str2;
        this.LLLFFI = str3;
        this.LLLFZ = obj;
        this.LLLI = str4;
        this.LLLII = obj2;
        this.LLLIIII = z13;
        this.LLLIIIIL = str5;
        this.LLLIIIL = str6;
        this.LLLIIL = str7;
    }

    public static final void LIZ(C0jUR c0jUR, 01p5 r19, 03KJ<Context> r20, NewPayInfo newPayInfo, InterfaceC87010jVd interfaceC87010jVd, String str, String str2, Object obj, String str3, Object obj2, String str4, Context context, boolean z, Context context2) throws 09uT {
        00wq r0;
        ArrayList arrayList = r19.LJIILIIL;
        if (arrayList == null || (r0 = (00wq) 03SI.LJJLIIIIJ(arrayList)) == null) {
            invoke$onSuccess(r20, c0jUR, r19, newPayInfo, interfaceC87010jVd, str, str2, obj, str3, obj2, str4, context, z);
            return;
        }
        C86860jUo c86860jUo = C86860jUo.LIZ;
        String str5 = r0.LIZ;
        String str6 = r0.LIZIZ;
        String str7 = r0.LIZJ;
        C0jVZ c0jVZ = new C0jVZ(r20, c0jUR, r19, newPayInfo, interfaceC87010jVd, str, str2, obj, str3, obj2, str4, context, z);
        c86860jUo.getClass();
        C86860jUo.LJIILIIL(context2, c0jUR, str5, str6, str7, c0jVZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(boolean r9, X.01p5 r10, boolean r11, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo r12, X.03KJ<android.content.Context> r13, android.content.Context r14, X.C0jUR r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86870jUp.LIZIZ(boolean, X.01p5, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo, X.03KJ, android.content.Context, X.0jUR, kotlin.jvm.functions.Function0):boolean");
    }

    public static final void invoke$finishPaymentResultHandler(01p5 r6, C0jUR c0jUR, InterfaceC87010jVd interfaceC87010jVd, String str, Object obj, String str2, Object obj2, boolean z) {
        PaymentMethod paymentMethod;
        C0jYF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send payment_result_handler event ");
        sbLIZ.append(r6);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            HashMap map = new HashMap();
            01CU r0 = r6.LJII;
            01CU r4 = 01CU.SUCCESS;
            map.put("is_success", Boolean.valueOf(r0 == r4));
            map.put("error_code", r6.LJFF);
            map.put("is_interrupted", c0jUR.LJJIIJ ? "1" : "0");
            if (str != null) {
                map.put("pay_request_id", str);
            }
            if (obj != null) {
                map.put("mall_ab", obj);
            }
            if (str2 != null) {
                map.put("mall_tab", str2);
            }
            if (obj2 != null) {
                map.put("mall_source", obj2);
            }
            C86860jUo.LIZ.getClass();
            if (C86860jUo.LJIILJJIL() && r6.LJII != r4) {
                map.put("should_hide_error", Boolean.TRUE);
            }
            String str3 = r6.LJIILJJIL;
            if (str3 != null) {
                map.put("pipo_error_action", str3);
            }
            map.put("enable_sync_trade_success", Boolean.valueOf(z));
            PaymentInfo paymentInfo = c0jUR.LJIIJJI;
            if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
                map.put("pay_type", paymentMethod.LJJIL());
            }
            iEventCenter.LIZ("ec_payment_result_handler", C222206ke.LJIIIIZZ(map));
        }
        String str4 = (r6.LJII == 01CU.SUCCESS || c0jUR.LJJIIJ) ? null : r6.LJFF;
        if (interfaceC87010jVd != null) {
            interfaceC87010jVd.LIZIZ(PayResult.DONE, str4, null, r6.LJIILJJIL, null, null);
        }
    }

    public static final boolean invoke$handlePaySyncInfoCollectionIfNeeded(final C0jUR c0jUR, final NewPayInfo newPayInfo, final boolean z, final 01p5 r9, final Context context, final Function0<Unit> function0) throws 09uT {
        PaymentMethod paymentMethod;
        boolean z2 = c0jUR.LJIILLIIL != null;
        MaterialCollectionInfo materialCollectionInfoLIZIZ = newPayInfo.LIZIZ();
        PaymentSyncPayResultOptimizationConfig.PaymentSyncPayResultOptimizationConfigModel paymentSyncPayResultOptimizationConfigModel = PaymentSyncPayResultOptimizationConfig.LIZ;
        PaymentInfo paymentInfo = c0jUR.LJIIJJI;
        if (!PaymentSyncPayResultOptimizationConfig.LIZ((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id) || !z || r9.LJII != 01CU.SUCCESS || materialCollectionInfoLIZIZ == null || z2) {
            return false;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0jW0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PaymentResultProcess@6ad4.payResultProcess$5$handlePaySyncInfoCollectionIfNeeded$1");
                    try {
                        C86870jUp.invoke$handlePaySyncInfoCollectionIfNeeded(c0jUR, newPayInfo, z, r9, context, function0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$5$handlePaySyncInfoCollectionIfNeeded$1");
                    }
                    02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$5$handlePaySyncInfoCollectionIfNeeded$1");
                }
            });
            return true;
        }
        C86860jUo c86860jUo = C86860jUo.LIZ;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(function0, (Function0<Unit>) 1569);
        c86860jUo.getClass();
        C86860jUo.LJIIJJI(context, c0jUR, materialCollectionInfoLIZIZ, awS510S0100000_20_I1);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void invoke$onSuccess(X.03KJ<android.content.Context> r22, X.C0jUR r23, X.01p5 r24, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo r25, X.InterfaceC87010jVd r26, java.lang.String r27, java.lang.String r28, java.lang.Object r29, java.lang.String r30, java.lang.Object r31, java.lang.String r32, android.content.Context r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86870jUp.invoke$onSuccess(X.03KJ, X.0jUR, X.01p5, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo, X.0jVd, java.lang.String, java.lang.String, java.lang.Object, java.lang.String, java.lang.Object, java.lang.String, android.content.Context, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x00e0 A[EDGE_INSN: B:130:0x00e0->B:66:0x00e0 BREAK  A[LOOP:0: B:55:0x00ba->B:132:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void invoke$sendEventAndFinish(X.03KJ<android.content.Context> r43, X.C0jUR r44, X.01p5 r45, X.InterfaceC87010jVd r46, java.lang.String r47, boolean r48, boolean r49, java.lang.String r50, X.05Kr r51, java.lang.String r52, java.lang.String r53, java.lang.Integer r54, java.lang.Object r55, java.lang.String r56, java.lang.Object r57, java.lang.String r58, java.lang.Long r59) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86870jUp.invoke$sendEventAndFinish(X.03KJ, X.0jUR, X.01p5, X.0jVd, java.lang.String, boolean, boolean, java.lang.String, X.05Kr, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Object, java.lang.String, java.lang.Object, java.lang.String, java.lang.Long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0a61  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0a65  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0a69  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0a6d  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0a99  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0aa7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r85) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 2773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86870jUp.invoke(java.lang.Object):java.lang.Object");
    }
}
