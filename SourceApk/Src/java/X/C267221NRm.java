package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem$openShareDialog$1", f = "PdpShareLogicAssem.kt", l = {192, 196}, m = "invokeSuspend")
/* renamed from: X.1NRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267221NRm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 06Yv LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ PdpViewModel LLJJJ;
    public final /* synthetic */ PdpShareLogicAssem LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;
    public final /* synthetic */ ShareInfo LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267221NRm(PdpViewModel pdpViewModel, PdpShareLogicAssem pdpShareLogicAssem, Activity activity, ShareInfo shareInfo, 03z4<? super C267221NRm> r6) {
        super(2, r6);
        this.LLJJJ = pdpViewModel;
        this.LLJJJIL = pdpShareLogicAssem;
        this.LLJJJJ = activity;
        this.LLJJJJJIL = shareInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C267221NRm c267221NRm = new C267221NRm(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c267221NRm.LLJJIJIL = obj;
        return c267221NRm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02d8 A[PHI: r12
  0x02d8: PHI (r12v10 java.lang.String) = (r12v3 java.lang.String), (r12v11 java.lang.String) binds: [B:321:0x05ae, B:162:0x02d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02e5 A[PHI: r3 r12
  0x02e5: PHI (r3v18 java.lang.Integer) = (r3v7 java.lang.Integer), (r3v19 java.lang.Integer) binds: [B:324:0x05b3, B:168:0x02e3] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r12v9 java.lang.String) = (r12v4 java.lang.String), (r12v10 java.lang.String) binds: [B:324:0x05b3, B:168:0x02e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03f9 A[PHI: r26
  0x03f9: PHI (r26v2 java.lang.String) = 
  (r26v1 java.lang.String)
  (r26v5 java.lang.String)
  (r26v5 java.lang.String)
  (r26v5 java.lang.String)
  (r26v5 java.lang.String)
 binds: [B:316:0x059e, B:217:0x03cc, B:219:0x03d0, B:221:0x03d6, B:225:0x03f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0443 A[PHI: r7
  0x0443: PHI (r7v15 java.lang.String) = (r7v12 java.lang.String), (r7v16 java.lang.String) binds: [B:244:0x0441, B:242:0x043d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b A[PHI: r5
  0x006b: PHI (r5v11 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo) = 
  (r5v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
  (r5v12 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
  (r5v13 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
 binds: [B:82:0x0179, B:24:0x0069, B:81:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f A[PHI: r5 r18
  0x006f: PHI (r5v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo) = 
  (r5v11 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
  (r5v12 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
 binds: [B:26:0x006d, B:24:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r18v0 java.lang.String) = (r18v3 java.lang.String), (r18v4 java.lang.String) binds: [B:26:0x006d, B:24:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079 A[PHI: r5 r18
  0x0079: PHI (r5v10 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo) = 
  (r5v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
  (r5v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
  (r5v11 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo)
 binds: [B:28:0x0071, B:30:0x0077, B:26:0x006d] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r18v2 java.lang.String) = (r18v0 java.lang.String), (r18v0 java.lang.String), (r18v3 java.lang.String) binds: [B:28:0x0071, B:30:0x0077, B:26:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x05b2 A[PHI: r12
  0x05b2: PHI (r12v4 java.lang.String) = (r12v3 java.lang.String), (r12v10 java.lang.String), (r12v10 java.lang.String), (r12v10 java.lang.String) binds: [B:321:0x05ae, B:164:0x02da, B:166:0x02de, B:168:0x02e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05b7 A[PHI: r3 r12
  0x05b7: PHI (r3v8 java.lang.Integer) = (r3v7 java.lang.Integer), (r3v18 java.lang.Integer), (r3v18 java.lang.Integer), (r3v18 java.lang.Integer) binds: [B:324:0x05b3, B:170:0x02e7, B:172:0x02eb, B:174:0x02f0] A[DONT_GENERATE, DONT_INLINE]
  0x05b7: PHI (r12v5 java.lang.String) = (r12v4 java.lang.String), (r12v9 java.lang.String), (r12v9 java.lang.String), (r12v9 java.lang.String) binds: [B:324:0x05b3, B:170:0x02e7, B:172:0x02eb, B:174:0x02f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be A[PHI: r7
  0x00be: PHI (r7v5 java.lang.String) = (r7v4 java.lang.String), (r7v20 java.lang.String) binds: [B:44:0x00b6, B:47:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            Method dump skipped, instructions count: 1502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267221NRm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
