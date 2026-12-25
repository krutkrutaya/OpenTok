package X;

import c6o.b;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$start$2$authConfig$1", f = "BaseAIMusicUploadFrameTask.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.1HQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278361HQw extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends UploadImageConfig, ? extends String>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278361HQw(b bVar, 03z4<? super C278361HQw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C278361HQw(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1HQx] */
    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        C751802xm.LIZ("BaseAIMusicUploadFrameTask@c042.start$2$authConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            this.LLJJIJIIJIL.LJIIJJI.LJIIJJI = 07Hl.LJ(0);
            final b bVar = this.LLJJIJIIJIL;
            C1HR3.LIZLLL(new InterfaceC278191HQf() { // from class: X.1HQx
                @Override // X.InterfaceC278191HQf
                public final void LIZ() {
                    if (Intrinsics.LJI("have_auth_key", "have_auth_key")) {
                        bVar.LJIIJJI.LJIIJJI = 1;
                    }
                }

                @Override // X.InterfaceC278191HQf
                public final void LIZIZ(String str) {
                    bVar.LJIJ(-3, str, "");
                }
            });
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = C278351HQv.LIZ() ? C1HR4.LIZ.LJ(this) : C1HR5.LIZ.LIZLLL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.start$2$authConfig$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        C1HR3.LIZLLL(null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("provideAuthConfig time:");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LIZIZ("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LJIIJJI.LJIJI = System.currentTimeMillis() - jCurrentTimeMillis;
        C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.start$2$authConfig$1");
        return obj;
    }
}
