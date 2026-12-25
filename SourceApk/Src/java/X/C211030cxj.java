package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS599S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$resolve$1$saveDraftTask$1", f = "CommentForwardResolver.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0cxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211030cxj extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C208220ctC LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211030cxj(C208220ctC c208220ctC, Context context, VideoPublishEditModel videoPublishEditModel, 03z4<? super C211030cxj> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c208220ctC;
        this.LLJJIJIL = context;
        this.LLJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211030cxj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CommentForwardResolver@871e.resolve$1$saveDraftTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C208220ctC c208220ctC = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
            this.LL = context;
            this.LLJJIJI = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            if (!c208220ctC.getAutoSaveDraft()) {
                C160810bEP.LIZ(null, c0iuc);
            }
            k kVar = k.LIZ;
            C007504Ae.LIZ(context);
            19O8 r2 = new 19O8(videoPublishEditModel, new AwS599S0100000_17_I1(c0iuc, 6));
            kVar.getClass();
            k.LIZ(r2);
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.resolve$1$saveDraftTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.resolve$1$saveDraftTask$1");
        return obj;
    }
}
