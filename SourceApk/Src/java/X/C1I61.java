package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactWriter$onEditSaved$1", f = "PlayableDraftArtifactWriter.kt", l = {327, 336}, m = "invokeSuspend")
/* renamed from: X.1I61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I61 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ C1I35 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I61(Context context, String str, String str2, String str3, String str4, String str5, Function0<Boolean> function0, C1I35 c1i35, 03z4<? super C1I61> r10) {
        super(1, r10);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c1i35;
    }

    public final 03z4<Unit> create(03z4<?> r11) {
        return new C1I61(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableDraftArtifactWriter@62dc.onEditSaved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I63 c1i63 = C1I63.LIZ;
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            String str5 = this.LLJJJJ;
            Function0<Boolean> function0 = this.LLJJJJJIL;
            this.LL = 1;
            if (c1i63.LJFF(context, str, str2, str3, str4, str5, function0, this) == objLJFF) {
                C751802xm.LIZIZ("PlayableDraftArtifactWriter@62dc.onEditSaved$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PlayableDraftArtifactWriter@62dc.onEditSaved$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C1I63 c1i632 = C1I63.LIZ;
        Context context2 = this.LLJJIJI;
        String str6 = this.LLJJIJIIJIL;
        C1I62 c1i62 = new C1I62(this.LLJJJJLIIL);
        String str7 = this.LLJJJJ;
        Function0<Boolean> function02 = this.LLJJJJJIL;
        this.LL = 2;
        if (c1i632.LIZ(context2, str6, c1i62, str7, function02, this) == objLJFF) {
            C751802xm.LIZIZ("PlayableDraftArtifactWriter@62dc.onEditSaved$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableDraftArtifactWriter@62dc.onEditSaved$1");
        return unit2;
    }
}
