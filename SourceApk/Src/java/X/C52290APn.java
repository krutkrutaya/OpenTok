package X;

import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.common.RelationAuthDialogCenter$serve$1", f = "RelationAuthDialogCenter.kt", l = {41, 43, WeakNetworkPortraitServiceDefault.BUCKET_COUNT}, m = "invokeSuspend")
/* renamed from: X.0APn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52290APn extends 03z8 implements Function2<03gY<? super C0AL7>, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C51000AKo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52290APn(C51000AKo c51000AKo, 03z4<? super C52290APn> r3) {
        super(2, r3);
        this.LLJJJ = c51000AKo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C52290APn c52290APn = new C52290APn(this.LLJJJ, r4);
        c52290APn.LLJJIJIL = obj;
        return c52290APn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046 A[PHI: r2 r7
  0x0046: PHI (r2v3 X.03gY) = (r2v1 X.03gY), (r2v4 X.03gY), (r2v4 X.03gY) binds: [B:11:0x0035, B:25:0x00c8, B:27:0x00cc] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r7v2 java.util.Iterator<X.0ALo>) = (r7v0 java.util.Iterator<X.0ALo>), (r7v3 java.util.Iterator<X.0ALo>), (r7v3 java.util.Iterator<X.0ALo>) binds: [B:11:0x0035, B:25:0x00c8, B:27:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ca  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00b6 -> B:24:0x00b7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52290APn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
