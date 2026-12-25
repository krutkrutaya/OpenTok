package X;

import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$getHorizontalEffectsList$1$1", f = "RecordStickerLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215860wUc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;
    public final /* synthetic */ InterfaceC215630wUF LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215860wUc(w0 w0Var, InterfaceC215630wUF interfaceC215630wUF, List<String> list, boolean z, Integer num, 03z4<? super C215860wUc> r7) {
        super(2, r7);
        this.LL = w0Var;
        this.LLJJIJI = interfaceC215630wUF;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C215860wUc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.getHorizontalEffectsList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.La(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.getHorizontalEffectsList$1$1");
        return unit;
    }
}
