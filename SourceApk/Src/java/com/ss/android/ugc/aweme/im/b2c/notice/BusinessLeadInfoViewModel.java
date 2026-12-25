package com.ss.android.ugc.aweme.im.b2c.notice;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.04Ua;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0Eoa;
import X.0MfA;
import X.0bhJ;
import X.0bhK;
import X.0v7j;
import X.0vMq;
import X.0vMr;
import X.0vMx;
import X.0vMz;
import X.0vN0;
import X.0vN1;
import X.C0KAD;
import X.C0L8J;
import X.C0L8Q;
import X.C0L8R;
import X.C97400Lo7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLeadInfoViewModel extends AssemViewModel<C0L8J> implements C0L8Q {
    public final 02zH LL = 02zF.LIZJ(new 0vMz());
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vN0());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vN1(this));

    /* JADX WARN: Removed duplicated region for block: B:47:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0021 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0bhK Ka3(java.util.List<java.lang.String> r10) {
        /*
            r9 = this;
            X.02zH r0 = r9.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.autofill.IAdAutofillService r0 = (com.ss.android.ugc.aweme.autofill.IAdAutofillService) r0
            if (r0 == 0) goto L18
            boolean r0 = r0.LJIILJJIL()
            if (r0 != 0) goto L18
            X.0bhK r1 = new X.0bhK
            X.0bhJ r0 = X.0bhJ.FILTER_BY_SWITCH
            r1.<init>(r0)
            return r1
        L18:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r8 = r10.iterator()
        L21:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r6 = r8.next()
            java.lang.String r6 = (java.lang.String) r6
            X.02zH r0 = r9.LLJJIJIL
            java.lang.Object r7 = r0.getValue()
            org.json.JSONObject r7 = (org.json.JSONObject) r7
            if (r7 == 0) goto L21
            java.lang.String r5 = "mobile_for_lead"
            java.lang.String r4 = "mobile"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r4)
            if (r0 == 0) goto L75
            X.04Ua r2 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L60
            java.lang.String r1 = r7.optString(r5)     // Catch: java.lang.Exception -> L60
            X.0dI0 r0 = new X.0dI0     // Catch: java.lang.Exception -> L60
            r0.<init>()     // Catch: java.lang.Exception -> L60
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Exception -> L60
            r2.getClass()     // Catch: java.lang.Exception -> L60
            java.lang.Object r0 = X.04Ua.LIZJ(r1, r0)     // Catch: java.lang.Exception -> L60
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L60
            java.lang.Object r1 = r0.get(r5)     // Catch: java.lang.Exception -> L60
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L60
            goto L62
        L60:
            java.lang.String r1 = ""
        L62:
            boolean r0 = X.0ELQ.LJIJJLI(r1)
            if (r0 == 0) goto L6a
            if (r1 != 0) goto L81
        L6a:
            java.lang.String r1 = r7.optString(r4)
            boolean r0 = X.0ELQ.LJIJJLI(r1)
            if (r0 == 0) goto L21
            goto L7f
        L75:
            java.lang.String r1 = r7.optString(r6)
            boolean r0 = X.0ELQ.LJIJJLI(r1)
            if (r0 == 0) goto L21
        L7f:
            if (r1 == 0) goto L21
        L81:
            X.0vMr r0 = new X.0vMr
            r0.<init>(r1, r6)
            r3.add(r0)
            goto L21
        L8a:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L98
            X.0bhK r1 = new X.0bhK
            X.0bhJ r0 = X.0bhJ.FILTER_BY_NO_DATA
            r1.<init>(r0)
            return r1
        L98:
            X.0KAD r0 = r9.Ma3()
            if (r0 == 0) goto Le8
            java.lang.String r2 = r0.getConversationId()
            if (r2 == 0) goto Le8
            long r5 = java.lang.System.currentTimeMillis()
            X.02zH r0 = r9.LL
            java.lang.Object r4 = r0.getValue()
            com.bytedance.keva.Keva r4 = (com.bytedance.keva.Keva) r4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "key_lead_info_frequency"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r0 = -1
            long r0 = r4.getLong(r2, r0)
            long r5 = r5 - r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            X.0KxC r0 = X.C77550KxC.LIZ
            r0.getClass()
            X.02zH r0 = X.C77550KxC.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.b2c.exp.BusinessLeadInfoConfigData r0 = (com.ss.android.ugc.aweme.im.b2c.exp.BusinessLeadInfoConfigData) r0
            long r0 = r0.dismissFrequency
            long r1 = r2.toMillis(r0)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto Le8
            X.0bhK r1 = new X.0bhK
            X.0bhJ r0 = X.0bhJ.SUCCESS
            r1.<init>(r3, r0)
            return r1
        Le8:
            X.0bhK r1 = new X.0bhK
            X.0bhJ r0 = X.0bhJ.FILTER_BY_FREQUENCY
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel.Ka3(java.util.List):X.0bhK");
    }

    public final C0L8J La3(0Eoa r13, boolean z) {
        String str = (String) r13.getExt().get("a:high_intent_let_leave_info");
        if (str == null || str.length() == 0) {
            return new C0L8J((List) null, (String) null, (ByteString) null, 15);
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new 0v7j().getType();
            r1.getClass();
            List<String> list = (List) 04Ua.LIZJ(str, type);
            0bhK r4 = Ka3(list);
            String str2 = (String) r13.getExt().get("a:src");
            if (str2 == null || str2.length() <= 0) {
                str2 = "normal_message";
            }
            Long lValueOf = z ? Long.valueOf(System.currentTimeMillis() - r13.getLocalCreatedAt()) : null;
            C0KAD c0kadMa3 = Ma3();
            0bhJ r7 = r4.LIZIZ;
            List list2 = r4.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((0vMr) it.next()).LIZIZ);
            }
            0vMq.LIZJ(c0kadMa3, str2, r7, list, arrayList, lValueOf, 0MfA.LIZ(r13.getPersistentExtra()));
            return r4.LIZIZ == 0bhJ.SUCCESS ? new C0L8J(r4.LIZ, str2, r13.getPersistentExtra(), 2) : new C0L8J((List) 03FD.INSTANCE, str2, r13.getPersistentExtra(), 2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get lead info failed, exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return new C0L8J((List) null, (String) null, (ByteString) null, 15);
        }
    }

    public final C0KAD Ma3() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJI.getValue();
        SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
        if (sessionInfo instanceof C0KAD) {
            return (C0KAD) sessionInfo;
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new C0L8J((List) null, (String) null, (ByteString) null, 15);
    }

    @Override // X.C0L8Q
    public final boolean mp1(List list, ByteString byteString) {
        0bhK r2 = Ka3(list);
        C0KAD c0kadMa3 = Ma3();
        0bhJ r5 = r2.LIZIZ;
        List list2 = r2.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((0vMr) it.next()).LIZIZ);
        }
        0vMq.LIZJ(c0kadMa3, "welcome_message", r5, list, arrayList, (Long) null, 0MfA.LIZ(byteString));
        if (r2.LIZIZ != 0bhJ.SUCCESS) {
            return false;
        }
        setState(new 0vMx(r2, byteString));
        return true;
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C0L8R(this, null), 2);
    }
}
