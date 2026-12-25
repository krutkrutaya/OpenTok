package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationMultiResourceUploadTask$run$imageUploadTask$1", f = "AICreationMultiResourceUploadTask.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1FXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229191FXt extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends ImageUploadTaskOutput, ? extends Map<String, ? extends String>>>, Object> {
    public int LL;
    public final /* synthetic */ C234801Fi6 LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229191FXt(C234801Fi6 c234801Fi6, List<String> list, 03z4<? super C229191FXt> r4) {
        super(2, r4);
        this.LLJJIJI = c234801Fi6;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C229191FXt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationMultiResourceUploadTask@a170.run$imageUploadTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234801Fi6 c234801Fi6 = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c234801Fi6.LJJJLIIL(list, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AICreationMultiResourceUploadTask@a170.run$imageUploadTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AICreationMultiResourceUploadTask@a170.run$imageUploadTask$1");
        return obj;
    }
}
