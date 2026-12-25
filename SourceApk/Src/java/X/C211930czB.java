package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0czB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211930czB {
    public final Activity LIZ;
    public final C212470d0d LIZIZ;
    public final String LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Unit> LJ;
    public final String LJFF;
    public final Function1<Boolean, Unit> LJI;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public boolean LJIIIIZZ = true;
    public Function0<Unit> LJIIIZ;
    public InterfaceC212030czL LJIIJ;
    public LifecycleOwner LJIIJJI;
    public TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1 LJIIL;
    public final /* synthetic */ C211920czA LJIILIIL;

    public C211930czB(C211920czA c211920czA, 02LM r4, C212470d0d c212470d0d, String str, Function0 function0, Function0 function02, String str2, Function1 function1) {
        this.LJIILIIL = c211920czA;
        this.LIZ = r4;
        this.LIZIZ = c212470d0d;
        this.LIZJ = str;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = str2;
        this.LJI = function1;
    }

    public final boolean LIZ() {
        return this.LJIIIIZZ && ((Boolean) this.LJIILIIL.LJIILL.invoke(this.LIZ)).booleanValue() && ((Boolean) this.LIZLLL.invoke()).booleanValue();
    }

    public final void LIZIZ() {
        Function0<Unit> function0 = this.LJIIIZ;
        this.LJIIIZ = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZJ(boolean z) {
        if (this.LJII.compareAndSet(false, true)) {
            this.LJIIIIZZ = false;
            LIZIZ();
            LifecycleOwner lifecycleOwner = this.LJIIJJI;
            TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1 templateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1 = this.LJIIL;
            this.LJIIJJI = null;
            this.LJIIL = null;
            if (lifecycleOwner != null && templateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1 != null) {
                lifecycleOwner.getLifecycle().removeObserver(templateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1);
            }
            this.LJI.invoke(Boolean.valueOf(z));
        }
    }

    public final void LIZLLL() {
        if (((Boolean) this.LJIILIIL.LJIILL.invoke(this.LIZ)).booleanValue()) {
            this.LJIILIIL.LJIILIIL.invoke(this.LIZ, this.LJFF);
        }
    }
}
