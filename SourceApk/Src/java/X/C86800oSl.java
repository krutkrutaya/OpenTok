package X;

import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$createSDKHandler$1", f = "TTSStreamManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86800oSl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C86800oSl(03z4<? super C86800oSl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86800oSl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86800oSl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSStreamManager@c055.createSDKHandler$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C86840oSp c86840oSp = C86840oSp.LIZ;
        C86840oSp.LJ();
        LinkedList<0OZI> linkedList = C86840oSp.LJII;
        linkedList.add(new 0OZI(6537));
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = C86840oSp.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task queue add task: INIT_SDK_HANDLE queue size: ");
        sbLIZ.append(linkedList.size());
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        c86840oSp.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSStreamManager@c055.createSDKHandler$1");
        return unit;
    }
}
