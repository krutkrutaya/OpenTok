package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.SerialPhotoPrecompressScheduler$processEntry$prepareJob$1", f = "CommentPhotoPrecompressScheduler.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0yqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209670yqi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C209660yqh LLJJIJI;
    public final /* synthetic */ C209680yqj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209670yqi(C209660yqh c209660yqh, C209680yqj c209680yqj, 03z4<? super C209670yqi> r4) {
        super(2, r4);
        this.LLJJIJI = c209660yqh;
        this.LLJJIJIIJIL = c209680yqj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209670yqi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialPhotoPrecompressScheduler@ef14.processEntry$prepareJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<CommentImageModel, Function0<Unit>, 03z4<? super Unit>, Object> r4 = this.LLJJIJI.LIZJ;
            C209680yqj c209680yqj = this.LLJJIJIIJIL;
            CommentImageModel commentImageModel = c209680yqj.LIZIZ;
            AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(c209680yqj, 710);
            this.LL = 1;
            if (r4.invoke(commentImageModel, awS517S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("SerialPhotoPrecompressScheduler@ef14.processEntry$prepareJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SerialPhotoPrecompressScheduler@ef14.processEntry$prepareJob$1");
        return unit;
    }
}
