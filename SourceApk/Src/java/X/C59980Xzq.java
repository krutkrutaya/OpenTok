package X;

import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59980Xzq extends 02zD implements Function1<Map.Entry<StoryNoteStatusChangeCallback, String>, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59980Xzq(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Map.Entry) obj).getValue(), this.LL));
    }
}
