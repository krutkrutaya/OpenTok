package X;

import c0s.y;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryTaskManager$trimLowMemoryTask$1", f = "StoryTaskManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268300xrC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C268310xrD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268300xrC(C268310xrD c268310xrD, 03z4<? super C268300xrC> r3) {
        super(2, r3);
        this.LL = c268310xrD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C268300xrC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryTaskManager@c977.trimLowMemoryTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        if (C262880xiS.LIZ()) {
            RecordTaskManager.LIZ(new y(), true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryTaskManager@c977.trimLowMemoryTask$1");
        return unit;
    }
}
