package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.ViewerListCache$Companion$startExpiryCheckTask$1", f = "ViewerListCache.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0Xjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97910Xjp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97910Xjp(String str, 03z4<? super C97910Xjp> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97910Xjp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLIZIZ;
        Map map;
        Map mapLIZIZ2;
        02xm.LIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 0PlN.LIZ.cacheTtlInMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Lft r0 = 0Lft.LIZJ;
        0Lft r02 = 0Lft.LIZJ;
        if (r02 != null && (mapLIZIZ2 = r02.LIZIZ()) != null) {
            mapLIZIZ2.remove(this.LLJJIJI);
        }
        0Lft r03 = 0Lft.LIZJ;
        if (r03 != null && (map = (Map) r03.LIZIZ.getValue()) != null) {
            map.remove(this.LLJJIJI);
        }
        0Lft r04 = 0Lft.LIZJ;
        if (r04 == null || (mapLIZIZ = r04.LIZIZ()) == null || mapLIZIZ.isEmpty()) {
            0Lft.LIZJ = null;
        }
        System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$1");
        return unit;
    }
}
