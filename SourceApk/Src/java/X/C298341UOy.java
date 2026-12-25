package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUesTabInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUsedInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$getUsedBeautyInfo$1", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298341UOy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C298351UOz LL;
    public final /* synthetic */ Function1<BeautifyUsedInfo, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C298341UOy(C298351UOz c298351UOz, Function1<? super BeautifyUsedInfo, Unit> function1, 03z4<? super C298341UOy> r4) {
        super(2, r4);
        this.LL = c298351UOz;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C298341UOy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.getUsedBeautyInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object value = this.LL.LJJII.getValue();
        C298351UOz c298351UOz = this.LL;
        Function1<BeautifyUsedInfo, Unit> function1 = this.LLJJIJI;
        synchronized (value) {
            c298351UOz.LJLJLLL().info.clear();
            for (BeautyCategory beautyCategory : c298351UOz.LJIIIIZZ) {
                if (c298351UOz.LJIIJ(beautyCategory.getCategoryResponse().getId(), false)) {
                    BeautifyUesTabInfo beautifyUesTabInfoLIZIZ = C298331UOx.LIZIZ(beautyCategory.getCategoryResponse().getName(), beautyCategory.getBeautyList());
                    if (!beautifyUesTabInfoLIZIZ.parentNameList.isEmpty()) {
                        c298351UOz.LJLJLLL().info.add(beautifyUesTabInfoLIZIZ);
                    }
                }
            }
            ((ArrayList) c298351UOz.LJJI).clear();
            ((ArrayList) c298351UOz.LJJI).addAll(c298351UOz.LJLJLLL().info);
            C1UR4 c1ur4 = c298351UOz.LJIJ;
            if (c1ur4 != null) {
                c298351UOz.LJLJLLL();
                C1UQP c1uqp = c1ur4.LIZ;
                if (c1uqp != null) {
                    c1uqp.LJIILLIIL();
                }
            }
            if (function1 != null) {
                function1.invoke(c298351UOz.LJLJLLL());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.getUsedBeautyInfo$1");
        return unit;
    }
}
