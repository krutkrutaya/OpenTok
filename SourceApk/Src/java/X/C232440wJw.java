package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232440wJw extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ VoiceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232440wJw(VoiceAssem voiceAssem) {
        super(1);
        this.LL = voiceAssem;
    }

    public final Object invoke(Object obj) {
        08Lw r2 = new 08Lw();
        r2.LJIIJJI((CharSequence) obj);
        r2.LJIIL(this.LL.su().LIZJ);
        r2.LJI(111);
        VoiceAssem voiceAssem = this.LL;
        r2.LIZIZ.LJ = voiceAssem.au() - voiceAssem.Dt();
        this.LL.tu().setTextLayout(r2.LIZ());
        return Unit.LIZ;
    }
}
