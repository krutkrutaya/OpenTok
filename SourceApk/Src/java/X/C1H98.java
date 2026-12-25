package X;

import android.media.AudioManager;
import kotlin.Unit;

/* renamed from: X.1H98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H98 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ 1PwT LL;

    public C1H98(1PwT r1) {
        this.LL = r1;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        Unit unit;
        if (i == -3 || i == -2 || i == -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AudioFocusHelper: lost (change=");
            sbLIZ.append(i);
            sbLIZ.append(") → pause");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            try {
                this.LL.LIZ.invoke();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("AudioFocusHelper onLoss error: ");
                sbLIZ2.append(th2.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
