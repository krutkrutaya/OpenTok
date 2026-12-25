package X;

import com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254400xUm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecordChooseMusicController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254400xUm(RecordChooseMusicController recordChooseMusicController) {
        super(0);
        this.LL = recordChooseMusicController;
    }

    public final Object invoke() {
        b0 b0VarLIZJ = this.LL.LIZJ();
        if (b0VarLIZJ != null) {
            b0VarLIZJ.sY2(true);
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("music_panel_show", true);
        this.LL.LLJJIJIL.kR0().LJFF(InterfaceC264550xl9.LIZIZ, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_MUSIC_CHOICE_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
        return Unit.LIZ;
    }
}
