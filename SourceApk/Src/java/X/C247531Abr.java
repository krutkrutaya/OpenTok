package X;

import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer$traversePlay$1", f = "EcomSearchListPlayer.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.1Abr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247531Abr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EcomSearchListPlayer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247531Abr(EcomSearchListPlayer ecomSearchListPlayer, 03z4<? super C247531Abr> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = ecomSearchListPlayer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C247531Abr c247531Abr = new C247531Abr(this.LLJJIJIIJIL, r4);
        c247531Abr.LLJJIJI = obj;
        return c247531Abr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00c8 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r14 = "EcomSearchListPlayer@aef2.traversePlay$1"
            X.02xm.LIZ(r14)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r15.LL
            r5 = 1
            if (r0 == 0) goto L96
            if (r0 != r5) goto Ld1
            java.lang.Object r4 = r15.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r16)
        L17:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer r1 = r15.LLJJIJIIJIL
            java.util.List r0 = r1.ad()
            java.util.Map r0 = r1.LJJIZ(r0)
            java.util.Set r0 = r0.entrySet()
            com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer r12 = r15.LLJJIJIIJIL
            java.util.Iterator r13 = r0.iterator()
        L31:
            boolean r0 = r13.hasNext()
            r11 = 0
            if (r0 == 0) goto L94
            java.lang.Object r10 = r13.next()
            r1 = r10
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            X.0RNO r0 = (X.0RNO) r0
            java.lang.Object r9 = r1.getValue()
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility r9 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility) r9
            android.view.View r3 = r0.getView()
            r12.getClass()
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r0 = r3.getGlobalVisibleRect(r1)
            if (r0 == 0) goto L7b
            int r2 = r1.width()
            int r0 = r1.height()
            int r2 = r2 * r0
            int r1 = r3.getWidth()
            int r0 = r3.getHeight()
            int r1 = r1 * r0
            double r2 = (double) r2
            double r0 = (double) r1
            r7 = 4607092346807469998(0x3fefae147ae147ae, double:0.99)
            double r0 = r0 * r7
            int r7 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r7 < 0) goto L31
        L7b:
            boolean r0 = r9.isPlaying()
            if (r0 != 0) goto L31
        L81:
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            if (r10 == 0) goto La7
            com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer r1 = r15.LLJJIJIIJIL
            boolean r0 = r1.LLJJIJIL
            if (r0 == 0) goto L9e
            X.03SW.LIZJ(r4, r11)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        L94:
            r10 = r11
            goto L81
        L96:
            X.042g.LIZIZ(r16)
            java.lang.Object r4 = r15.LLJJIJI
            X.033M r4 = (X.033M) r4
            goto La7
        L9e:
            java.lang.Object r0 = r10.getValue()
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility r0 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility) r0
            r1.LJJIJIIJI(r0)
        La7:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto Ld9
            com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel r0 = com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig.LIZ()
            if (r0 == 0) goto Lce
            java.lang.Integer r0 = r0.timeInterval
            if (r0 == 0) goto Lce
            int r0 = r0.intValue()
            long r2 = (long) r0
        Lbc:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            r15.LLJJIJI = r4
            r15.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r15)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r14)
            return r6
        Lce:
            r2 = 5
            goto Lbc
        Ld1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247531Abr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
