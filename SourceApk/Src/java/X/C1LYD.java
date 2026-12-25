package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photodownload.DownloadPhotoGlobal$onShareSuccess$4$1", f = "DownloadPhotoGlobal.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1LYD(03z4<? super C1LYD> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1LYD(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1LYD((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList(0C6R.LJIILJJIL);
        ArrayList arrayList2 = new ArrayList(arrayList);
        int i = 0;
        IWaterMarkService iWaterMarkService = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null);
        if (iWaterMarkService != null) {
            0C6R.LIZ.getClass();
            iWaterMarkService.readAIGCAddAIPortraitWatermark(0C6R.LJI, arrayList2);
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i++;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0C6R r1 = 0C6R.LIZ;
            String str = (String) ListProtector.get(arrayList2, i2);
            r1.getClass();
            0C6R.LJII((String) next, str);
            i2 = i;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$1");
        return unit;
    }
}
