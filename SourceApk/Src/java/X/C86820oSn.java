package X;

import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$startReading$1", f = "TTSStreamManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86820oSn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86820oSn(String str, String str2, float f, int i, boolean z, 03z4<? super C86820oSn> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C86820oSn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSStreamManager@c055.startReading$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedList<0OZI> linkedList = C86840oSp.LJII;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        linkedList.add(new 0OZI(str, this.LLJJJ, 6533, this.LLJJIJIIJIL, str2, this.LLJJIJIL));
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str3 = C86840oSp.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task queue add task: START_READING queue size: ");
        sbLIZ.append(linkedList.size());
        05xg.LIZLLL(c89460ob7, str3, 02y4.LIZIZ(sbLIZ));
        C86840oSp.LIZ.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSStreamManager@c055.startReading$1");
        return unit;
    }
}
