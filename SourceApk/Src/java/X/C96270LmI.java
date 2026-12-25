package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$updateImageDiskCacheUsageInfoConfig$1$2", f = "CommonMessageListConfig.kt", l = {579}, m = "invokeSuspend")
/* renamed from: X.0LmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96270LmI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C96270LmI(03z4<? super C96270LmI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C96270LmI(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.updateImageDiskCacheUsageInfoConfig$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0LCJ c0lcj = C0LCJ.LIZIZ;
            this.LL = 1;
            c0lcj.getClass();
            if (C0LCJ.LIZJ) {
                unit = Unit.LIZ;
            } else {
                C0LCJ.LIZJ = true;
                for (05nK r3 : 05nK.values()) {
                    0Y03 r1 = 09SS.LIZJ().LJIIIZ(r3.getSpace());
                    if (r1 != null && r1.LIZ != null) {
                        Iterator it = ((ArrayList) r1.LIZ).iterator();
                        float f = 0.0f;
                        while (it.hasNext()) {
                            f += ((0Y04) it.next()).LIZ;
                        }
                        05nT r0 = 05nT.LIZ;
                        String space = r3.getSpace();
                        long j = (long) f;
                        Keva kevaLIZIZ = r0.LIZIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cache_space_used_");
                        sbLIZ.append(space);
                        kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
                    }
                }
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.updateImageDiskCacheUsageInfoConfig$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.updateImageDiskCacheUsageInfoConfig$1$2");
        return unit2;
    }
}
