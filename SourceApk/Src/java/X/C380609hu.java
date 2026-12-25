package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C380609hu extends 02zD implements Function1<MotionEvent, Boolean> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C380609hu(VideoDiggAssem videoDiggAssem) {
        super(1);
        this.LL = videoDiggAssem;
    }

    public final Object invoke(Object obj) {
        MotionEvent motionEvent = (MotionEvent) obj;
        return motionEvent == null ? Boolean.FALSE : Boolean.valueOf(this.LL.PZ(motionEvent.getX(), motionEvent.getY()));
    }
}
