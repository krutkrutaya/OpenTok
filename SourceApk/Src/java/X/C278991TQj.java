package X;

import android.content.Context;
import com.ss.android.ugc.aweme.task.jarvis.JarvisInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C278991TQj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JarvisInitTask LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278991TQj(JarvisInitTask jarvisInitTask, Context context) {
        super(0);
        this.LL = jarvisInitTask;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        this.LL.LIZ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
