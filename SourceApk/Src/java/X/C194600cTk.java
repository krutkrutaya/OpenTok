package X;

import com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore$get$2", f = "ResourceLruStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194600cTk extends 03z8 implements Function2<033M, 03z4<? super ResourceCacheEntry>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194600cTk(String str, 03z4<? super C194600cTk> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194600cTk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ResourceCacheEntry resourceCacheEntryLIZ;
        02xm.LIZ("ResourceLruStore@c9e.get$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = C194580cTi.LIZIZ(this.LL);
        ResourceLruStore.LIZ.getClass();
        ResourceCacheEntry resourceCacheEntryLIZ2 = ResourceLruStore.LIZ(strLIZIZ);
        if (resourceCacheEntryLIZ2 == null) {
            02xm.LIZIZ("ResourceLruStore@c9e.get$2");
            return null;
        }
        String str = resourceCacheEntryLIZ2.reference;
        if (str != null && (resourceCacheEntryLIZ = ResourceLruStore.LIZ(str)) != null && resourceCacheEntryLIZ.reference == null) {
            resourceCacheEntryLIZ2 = resourceCacheEntryLIZ;
        } else if (resourceCacheEntryLIZ2.reference != null) {
            resourceCacheEntryLIZ2 = null;
        }
        02xm.LIZIZ("ResourceLruStore@c9e.get$2");
        return resourceCacheEntryLIZ2;
    }
}
