package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2$3$4", f = "TakoFeedVoiceAudioSession.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1Ad2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248261Ad2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C248241Ad0 LLJJIJI;
    public final /* synthetic */ C248291Ad5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248261Ad2(C248241Ad0 c248241Ad0, C248291Ad5 c248291Ad5, 03z4<? super C248261Ad2> r4) {
        super(2, r4);
        this.LLJJIJI = c248241Ad0;
        this.LLJJIJIIJIL = c248291Ad5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C248261Ad2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C248241Ad0 c248241Ad0 = this.LLJJIJI;
            C248291Ad5 c248291Ad5 = this.LLJJIJIIJIL;
            this.LL = 1;
            c248241Ad0.getClass();
            try {
                040a r0 = c248291Ad5.LJIIIIZZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C248531AdT c248531AdT = c248291Ad5.LJFF;
                if (c248531AdT != null) {
                    try {
                        c248531AdT.LJIIJ(C1BR7.CANCEL);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        c248241Ad0.LJFF = true;
                        c248241Ad0.LJ();
                        if (C87050oTk.LIZ()) {
                            0eWW.LIZ();
                        }
                    }
                    030D.box-impl(unit);
                }
                c248291Ad5.LJFF = null;
                C248241Ad0.LJIIIIZZ(c248291Ad5);
                if (Unit.LIZ == objLJFF) {
                    02xm.LIZIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$4");
                    return objLJFF;
                }
            } finally {
                if (c248241Ad0.LIZJ == c248291Ad5) {
                    if (c248241Ad0.LJ) {
                        c248241Ad0.LJ();
                    }
                    c248241Ad0.LIZJ = null;
                    C248231Acz c248231AczLIZ = C248231Acz.LIZ(c248291Ad5.LJIIIZ, EnumC248371AdD.IDLE, 0.0f, null, 9);
                    c248291Ad5.LJIIIZ = c248231AczLIZ;
                    c248241Ad0.LIZ.setValue(c248231AczLIZ);
                }
                c248291Ad5.LIZLLL.LJJJZ(C248241Ad0.LJI(EnumC248301Ad6.LEFT_SCENE));
                c248291Ad5.LJ.LJJJZ(Unit.LIZ);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$4");
        return unit2;
    }
}
