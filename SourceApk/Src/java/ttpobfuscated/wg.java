package ttpobfuscated;

import X.033M;
import X.03SW;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload;
import ttp.orbu.sdk.ITTPOrbuRequest;
import ttp.orbu.sdk.TTPOrbuResponse;
import ttp.orbu.sdk.configuration.model.GeckoValidation;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class wg {

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.service.TTPOrbuGeckoInterceptorKt$validateGecko$2", f = "TTPOrbuGeckoInterceptor.kt", l = {146}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super TTPOrbuResponse>, Object> {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public int f;
        public /* synthetic */ Object g;
        public final /* synthetic */ ITTPOrbuRequest<ITTPOrbuGeckoRequestPayload> h;
        public final /* synthetic */ hd i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ITTPOrbuRequest<? extends ITTPOrbuGeckoRequestPayload> iTTPOrbuRequest, hd hdVar, 03z4<? super a> r4) {
            super(2, r4);
            this.h = iTTPOrbuRequest;
            this.i = hdVar;
        }

        public final Object a(033M r3, 03z4<? super TTPOrbuResponse> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            a aVar = new a(this.h, this.i, r5);
            aVar.g = obj;
            return aVar;
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:25:0x00d0 A[Catch: all -> 0x019b, TryCatch #0 {all -> 0x019b, blocks: (B:22:0x00c7, B:23:0x00ca, B:25:0x00d0, B:26:0x0106, B:39:0x0172, B:41:0x0182, B:42:0x0191, B:43:0x0195, B:27:0x010b, B:29:0x010f, B:31:0x014d, B:32:0x0160, B:33:0x0163, B:34:0x0168), top: B:58:0x00c7 }] */
        /* JADX WARN: Removed duplicated region for block: B:27:0x010b A[Catch: all -> 0x019b, TryCatch #0 {all -> 0x019b, blocks: (B:22:0x00c7, B:23:0x00ca, B:25:0x00d0, B:26:0x0106, B:39:0x0172, B:41:0x0182, B:42:0x0191, B:43:0x0195, B:27:0x010b, B:29:0x010f, B:31:0x014d, B:32:0x0160, B:33:0x0163, B:34:0x0168), top: B:58:0x00c7 }] */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0172 A[Catch: all -> 0x019b, TRY_ENTER, TryCatch #0 {all -> 0x019b, blocks: (B:22:0x00c7, B:23:0x00ca, B:25:0x00d0, B:26:0x0106, B:39:0x0172, B:41:0x0182, B:42:0x0191, B:43:0x0195, B:27:0x010b, B:29:0x010f, B:31:0x014d, B:32:0x0160, B:33:0x0163, B:34:0x0168), top: B:58:0x00c7 }] */
        /* JADX WARN: Removed duplicated region for block: B:50:0x01ae  */
        /* JADX WARN: Removed duplicated region for block: B:55:0x01e7  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r24) {
            /*
                Method dump skipped, instructions count: 511
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.wg.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Object a(ITTPOrbuRequest<? extends ITTPOrbuGeckoRequestPayload> iTTPOrbuRequest, hd hdVar, 03z4<? super TTPOrbuResponse> r4) {
        return 03SW.LJ(new a(iTTPOrbuRequest, hdVar, null), r4);
    }

    public static Object a(ITTPOrbuRequest iTTPOrbuRequest, hd hdVar, 03z4 r4, int i, Object obj) {
        if ((i & 2) != 0) {
            hdVar = null;
        }
        return 03SW.LJ(new a(iTTPOrbuRequest, hdVar, null), r4);
    }

    public static final GeckoValidation b() {
        rb.a.b().e().getClass();
        new m6();
        return m6.b.getGeckoValidation();
    }
}
