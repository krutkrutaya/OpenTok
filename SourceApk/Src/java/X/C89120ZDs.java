package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.util.NleDebugMattingResourcesKt$prepareNleDebugMattingResources$fetched$1$2$1", f = "NleDebugMattingResources.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0ZDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89120ZDs extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends String, ? extends String>>>, Object> {
    public int LL;
    public final /* synthetic */ List<09dS<Pair<String, String>>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89120ZDs(List<? extends 09dS<Pair<String, String>>> list, 03z4<? super C89120ZDs> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89120ZDs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<09dS<Pair<String, String>>> list = this.LLJJIJI;
            this.LL = 1;
            obj = 08CT.LIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1$2$1");
        return obj;
    }
}
