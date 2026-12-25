package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199560T4w extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends Aweme>, Unit> {
    public C199560T4w() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        if (obj2 != null) {
            if (danmakuPresentAssem.LLLIIL == null) {
                ViewGroup viewGroup = danmakuPresentAssem.LLLIILIL;
                danmakuPresentAssem.LLLIIL = viewGroup != null ? viewGroup.getChildAt(0) : null;
            }
            danmakuPresentAssem.gu();
            danmakuPresentAssem.LLLIZZ = false;
        }
        return Unit.LIZ;
    }
}
