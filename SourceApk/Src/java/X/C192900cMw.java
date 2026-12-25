package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$createSingleImagePrepareTaskFlow$flow$1", f = "ForwardOnThisDayEnvironment.kt", l = {810}, m = "invokeSuspend")
/* renamed from: X.0cMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192900cMw extends 03z8 implements Function2<03gY<? super C194070cRj>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ AbstractC207290crh LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192900cMw(CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Context context, 03z4<? super C192900cMw> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = abstractC207290crh;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C192900cMw c192900cMw = new C192900cMw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c192900cMw.LLJJIJI = obj;
        return c192900cMw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.createSingleImagePrepareTaskFlow$flow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = (03gY) this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ForwardMedia forwardMedia = this.LLJJIJIL;
            AbstractC207290crh abstractC207290crh = this.LLJJJ;
            Pair pairLIZ = C207590csB.LIZ(this.LLJJJIL);
            MediaModel mediaModel = this.LLJJIJIL.localMedia;
            if (mediaModel == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C194070cRj c194070cRj = new C194070cRj(creativeInfo, forwardMedia, abstractC207290crh, pairLIZ, Collections.singletonList(mediaModel.LJFF()));
            this.LL = 1;
            if (r1.emit(c194070cRj, this) == objLJFF) {
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.createSingleImagePrepareTaskFlow$flow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.createSingleImagePrepareTaskFlow$flow$1");
        return unit;
    }
}
