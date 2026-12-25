package X;

import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200820uyQ extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C200820uyQ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        LifecycleRegistry lifecycle = ((03e4) obj).getLifecycle();
        IMVoiceMessageUtil.LIZ.getClass();
        lifecycle.addObserver(IMVoiceMessageUtil.LJIIL);
        return Unit.LIZ;
    }
}
