package X;

import java.util.LinkedList;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$next$1", f = "TTSStreamManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86830oSo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C86830oSo(03z4<? super C86830oSo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86830oSo(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSStreamManager@c055.next$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = C86840oSp.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("next isProcessing = ");
        sbLIZ.append(C86840oSp.LJ);
        sbLIZ.append(", isNotEmpty = ");
        LinkedList<0OZI> linkedList = C86840oSp.LJII;
        sbLIZ.append(!linkedList.isEmpty());
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        if (!C86840oSp.LJ && (!linkedList.isEmpty())) {
            try {
                0OZI r4 = linkedList.remove();
                if (r4 != null) {
                    C86840oSp c86840oSp = C86840oSp.LIZ;
                    040A.LIZLLL(C86840oSp.LIZIZ(), (CoroutineContext) null, (040F) null, new C86900oSv(r4, null), 3);
                }
            } catch (NoSuchElementException unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C86840oSp.LIZIZ);
                sbLIZ2.append(Unit.LIZ);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSStreamManager@c055.next$1");
        return unit;
    }
}
