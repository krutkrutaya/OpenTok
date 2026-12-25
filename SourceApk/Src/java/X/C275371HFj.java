package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$onInsertForce$1$1", f = "VideoMixEditingMaterialComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275371HFj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HGI LL;
    public final /* synthetic */ C275281HFa LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ b0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275371HFj(C1HGI c1hgi, C275281HFa c275281HFa, AVMusic aVMusic, b0 b0Var, 03z4<? super C275371HFj> r6) {
        super(2, r6);
        this.LL = c1hgi;
        this.LLJJIJI = c275281HFa;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = b0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C275371HFj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HGI c1hgi = this.LL;
        if (c1hgi != null) {
            c1hgi.LJ = new C275281HFa(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
        }
        this.LLJJIJIL.S9(new AwS556S0100000_35_I1(this.LLJJIJIIJIL, 362));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1$1");
        return unit;
    }
}
