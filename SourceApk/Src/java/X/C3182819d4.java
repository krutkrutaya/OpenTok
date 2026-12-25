package X;

import Y.AgS269S0100000_31_I1;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$compressMetaAsFlow$1$forwardJob$1", f = "SmartMovieMediaProcessor.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.19d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3182819d4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MetaExt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 08Iu<0N3H> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3182819d4(MetaExt metaExt, String str, String str2, CreativeInfo creativeInfo, boolean z, long j, 08Iu<? super 0N3H> r9, 03z4<? super C3182819d4> r10) {
        super(2, r10);
        this.LLJJIJI = metaExt;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = z;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C3182819d4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1$forwardJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MetaExt metaExt = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            b bVarLJ = 07jk.LJ(new 0N3L(this.LLJJJIL, metaExt, str, this.LLJJJ, str2, this.LLJJJJ, (03z4) null));
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJJJJIL, 16);
            this.LL = 1;
            if (bVarLJ.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1$forwardJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1$forwardJob$1");
        return unit;
    }
}
