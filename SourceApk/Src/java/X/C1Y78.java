package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Y78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y78 {
    public static final C1Y7B LIZ = C1Y7B.LIZ;

    boolean LIZ(SessionInfo sessionInfo);

    void LIZIZ(02LM r1, String str, int i, Map<String, String> map, Map<String, String> map2, QuoteMode quoteMode, Function0<Unit> function0, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData, 0w0V r10);

    void LIZJ(02LM r1, int i, boolean z, boolean z2, C59730Xyr c59730Xyr, Function2<? super List<String>, ? super View, Unit> function2, Function1<? super List<String>, Boolean> function1, Function1<? super View, Unit> function12, Function0<Unit> function0, LifecycleOwner lifecycleOwner);

    C1Y79 LIZLLL(String str);
}
