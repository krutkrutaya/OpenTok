package X;

import android.media.AudioManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623102d1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AudioManager LL;
    public final /* synthetic */ C247300yb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623102d1(AudioManager audioManager, C247300yb c247300yb, int i) {
        super(0);
        this.LL = audioManager;
        this.LLJJIJI = c247300yb;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        this.LL.unregisterAudioDeviceCallback(this.LLJJIJI);
        C255800zy c255800zy = C255800zy.LIZ;
        int i = this.LLJJIJIIJIL;
        c255800zy.getClass();
        C255800zy.LIZ(i);
        return Unit.LIZ;
    }
}
