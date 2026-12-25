package X;

import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigCompactParser$onParse$2", f = "CreationConfigModelParser.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0cyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211510cyV extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0dH4 LLJJIJI;
    public final /* synthetic */ CreationConfigModelCompat LLJJIJIIJIL;
    public final /* synthetic */ C0dHK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211510cyV(C0dH4 c0dH4, CreationConfigModelCompat creationConfigModelCompat, C0dHK c0dHK, 03z4<? super C211510cyV> r5) {
        super(1, r5);
        this.LLJJIJI = c0dH4;
        this.LLJJIJIIJIL = creationConfigModelCompat;
        this.LLJJIJIL = c0dHK;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C211510cyV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationConfigCompactParser@8c42.onParse$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C216840dGy c216840dGy = this.LLJJIJI.LIZJ;
            CreationConfigModelCompat creationConfigModelCompat = this.LLJJIJIIJIL;
            C0dHK c0dHK = this.LLJJIJIL;
            this.LL = 1;
            if (c216840dGy.LIZJ(creationConfigModelCompat, c0dHK, this) == objLJFF) {
                02xm.LIZIZ("CreationConfigCompactParser@8c42.onParse$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationConfigCompactParser@8c42.onParse$2");
        return unit;
    }
}
