package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992618nU extends AbstractC2992718nV<C2990618nA> implements LifecycleOwner {
    public static final int LLJJJIL = 1CHk.LIZ(1.0f);
    public static final float LLJJJJ = 1CHk.LIZ(4.0f);
    public static final float LLJJJJJIL = 1CHk.LIZ(2.0f);
    public static final float LLJJJJLIIL = 1CHk.LIZ(8.0f);
    public static final float LLJJL = 1CHk.LIZ(8.0f);
    public static final float LLJJLIIIJLLLLLLLZ = 1CHk.LIZ(12.0f);
    public static final float LLJL = 1CHk.LIZ(13.0f);
    public final C2990618nA LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ;

    public C2992618nU(02LM r3, InterfaceC2999718od interfaceC2999718od) {
        super(r3);
        C2990618nA c2990618nA = new C2990618nA(r3);
        c2990618nA.setTrackViewModelCompat(interfaceC2999718od);
        this.LLJJIJIIJIL = c2990618nA;
        this.LLJJIJIL = "";
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 972));
    }

    @Override // X.AbstractC2992718nV
    public final /* bridge */ /* synthetic */ View LJIIIZ() {
        return this.LLJJIJIIJIL;
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLJJJ.getValue();
    }

    @Override // X.AbstractC2992718nV, X.InterfaceC2996018o2
    public final void setSegment(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("audio_stick_points");
        if (!extra.equals(this.LLJJIJIL)) {
            this.LLJJIJIIJIL.setAllStickPoints(0g3U.LIZ(extra));
            this.LLJJIJIL = extra;
        }
        super.setSegment(nLETrackSlot);
    }
}
