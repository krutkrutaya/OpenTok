package X;

import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ViP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46070ViP extends 02zD implements Function1<Pair<? extends String, ? extends Boolean>, Unit> {
    public C46070ViP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] onApplySuc -> start countdown");
            C0Tg9.LIZIZ();
        }
        return Unit.LIZ;
    }
}
