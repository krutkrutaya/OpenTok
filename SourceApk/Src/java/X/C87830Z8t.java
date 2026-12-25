package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1$1$3", f = "TTSRequestLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87830Z8t extends 03z8 implements 038Y<03gY<? super 05PE<? extends List<? extends String>, ? extends Integer, ? extends String>>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Integer, String, Unit> LL;
    public final /* synthetic */ 03KJ<Pair<Integer, String>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87830Z8t(Function2<? super Integer, ? super String, Unit> function2, 03KJ<Pair<Integer, String>> r3, 03z4<? super C87830Z8t> r4) {
        super(3, r4);
        this.LL = function2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C87830Z8t(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(((Pair) this.LLJJIJI.element).getFirst(), ((Pair) this.LLJJIJI.element).getSecond());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$3");
        return unit;
    }
}
