package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$createPrepareTaskFlow$1", f = "ForwardOnThisDayEnvironment.kt", l = {738}, m = "invokeSuspend")
/* renamed from: X.0cMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192910cMx extends 03z8 implements Function2<03gY<? super C194080cRk>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ AbstractC207290crh LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ MediaModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192910cMx(CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Context context, MediaModel mediaModel, 03z4<? super C192910cMx> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = abstractC207290crh;
        this.LLJJJIL = context;
        this.LLJJJJ = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C192910cMx c192910cMx = new C192910cMx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c192910cMx.LLJJIJI = obj;
        return c192910cMx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.createPrepareTaskFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = (03gY) this.LLJJIJI;
            C194080cRk c194080cRk = new C194080cRk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, C207590csB.LIZ(this.LLJJJIL), this.LLJJJJ.LJFF());
            this.LL = 1;
            if (r1.emit(c194080cRk, this) == objLJFF) {
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.createPrepareTaskFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.createPrepareTaskFlow$1");
        return unit;
    }
}
