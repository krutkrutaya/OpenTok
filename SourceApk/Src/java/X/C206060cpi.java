package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$prefetchSourceMedia$1", f = "ForwardOnThisDayEnvironment.kt", l = {387, 390}, m = "invokeSuspend")
/* renamed from: X.0cpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206060cpi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ ForwardMedia LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206060cpi(String str, List<String> list, ForwardMedia forwardMedia, 03z4<? super C206060cpi> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C206060cpi c206060cpi = new C206060cpi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c206060cpi.LLJJIJI = obj;
        return c206060cpi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ForwardOnThisDayEnvironment@5609.prefetchSourceMedia$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 == r4) goto L63
            if (r0 == r5) goto L63
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r2 = r7.LLJJJ
            boolean r0 = X.C156640b7g.LIZ(r2)     // Catch: java.lang.Throwable -> L6c
            r1 = 0
            if (r0 == 0) goto L43
            X.0cph r0 = X.C206050cph.LIZ     // Catch: java.lang.Throwable -> L6c
            r0.getClass()     // Catch: java.lang.Throwable -> L6c
            X.0cq2 r0 = new X.0cq2     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L6c
            kotlinx.coroutines.flow.b r1 = X.07jk.LJ(r0)     // Catch: java.lang.Throwable -> L6c
            X.0cpo<T> r0 = new X.03gY() { // from class: X.0cpo
                static {
                    /*
                        X.0cpo r0 = new X.0cpo
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0cpo<T>) X.0cpo.LL X.0cpo
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206120cpo.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206120cpo.<init>():void");
                }

                public final java.lang.Object emit(java.lang.Object r2, X.03z4 r3) {
                    /*
                        r1 = this;
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206120cpo.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L6c
            r7.LL = r4     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r1.collect(r0, r7)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r3) goto L66
            X.02xm.LIZIZ(r6)
            return r3
        L43:
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = r2.localMedia     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L66
            X.0cph r0 = X.C206050cph.LIZ     // Catch: java.lang.Throwable -> L6c
            r0.getClass()     // Catch: java.lang.Throwable -> L6c
            X.0cq4 r0 = new X.0cq4     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L6c
            kotlinx.coroutines.flow.b r1 = X.07jk.LJ(r0)     // Catch: java.lang.Throwable -> L6c
            X.0cpp<T> r0 = new X.03gY() { // from class: X.0cpp
                static {
                    /*
                        X.0cpp r0 = new X.0cpp
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0cpp<T>) X.0cpp.LL X.0cpp
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206130cpp.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206130cpp.<init>():void");
                }

                public final java.lang.Object emit(java.lang.Object r2, X.03z4 r3) {
                    /*
                        r1 = this;
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206130cpp.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L6c
            r7.LL = r5     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r1.collect(r0, r7)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r3) goto L66
            X.02xm.LIZIZ(r6)
            return r3
        L63:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L6c
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L75:
            java.util.Map<java.lang.String, X.0cpk> r3 = X.C206050cph.LJFF
            java.lang.String r2 = r7.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r0)
            if (r0 == 0) goto La2
            X.0cph r1 = X.C206050cph.LIZ
            java.util.List<java.lang.String> r0 = r7.LLJJIJIL
            r1.getClass()
            boolean r0 = X.C206050cph.LIZIZ(r0)
            if (r0 == 0) goto La2
            X.0cpk r0 = X.EnumC206080cpk.LLJJIJI
        L8e:
            java.util.concurrent.ConcurrentHashMap r3 = (java.util.concurrent.ConcurrentHashMap) r3
            r3.put(r2, r0)
            java.util.Map<java.lang.String, X.03LW> r1 = X.C206050cph.LJI
            java.lang.String r0 = r7.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            r1.remove(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        La2:
            X.0cpk r0 = X.EnumC206080cpk.LLJJIJIIJIL
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206060cpi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
