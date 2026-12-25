package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession$saveTemplate$saved$1", f = "TemplateDecorationEditSession.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1TtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287871TtZ extends 03z8 implements Function1<03z4<? super C287911Ttd>, Object> {
    public int LL;
    public final /* synthetic */ TemplateDecorationEditSession LLJJIJI;
    public final /* synthetic */ InterfaceC288001Ttm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287871TtZ(TemplateDecorationEditSession templateDecorationEditSession, InterfaceC288001Ttm interfaceC288001Ttm, 03z4<? super C287871TtZ> r4) {
        super(1, r4);
        this.LLJJIJI = templateDecorationEditSession;
        this.LLJJIJIIJIL = interfaceC288001Ttm;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C287871TtZ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDecorationEditSession@f24.saveTemplate$saved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateDecorationEditSession templateDecorationEditSession = this.LLJJIJI;
            DecorationViewModel decorationViewModel = templateDecorationEditSession.LLJJIJIIJIL;
            C287911Ttd c287911Ttd = templateDecorationEditSession.LLJLL;
            C287911Ttd c287911Ttd2 = (C287911Ttd) this.LLJJIJIIJIL;
            Set<? extends EnumC288061Tts> setLLILII = 03SI.LLILII(templateDecorationEditSession.LLJJJ);
            this.LL = 1;
            obj = decorationViewModel.xb3(c287911Ttd, c287911Ttd2, setLLILII, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateDecorationEditSession@f24.saveTemplate$saved$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateDecorationEditSession@f24.saveTemplate$saved$1");
        return obj;
    }
}
