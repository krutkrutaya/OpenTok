package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoCutter$1$getVFileInfoTask$1", f = "CutOptimizedVideoCutter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ysz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210360ysz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 18LR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210360ysz(18LR r2, 03z4<? super C210360ysz> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210360ysz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoCutter@5478.<init>$1$getVFileInfoTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = this.LL.LIZLLL().segmentDataList;
        18LR r6 = this.LL;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = ((MultiEditVideoSegmentRecordData) obj2).videoPath;
            if (((LinkedHashMap) r6.LIZLLL).get(str) == null) {
                String strLJJIIJZLJL = r6.LIZ.LJJIIJZLJL(0, 0, i, str);
                if (strLJJIIJZLJL == null) {
                    strLJJIIJZLJL = "";
                }
                r6.LIZLLL.put(str, strLJJIIJZLJL);
            }
            i = i2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoCutter@5478.<init>$1$getVFileInfoTask$1");
        return unit;
    }
}
