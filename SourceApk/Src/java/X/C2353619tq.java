package X;

import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353619tq {
    public Integer LJII;
    public Map<String, String> LJIIJ;
    public Integer LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public C19t5 LJIILLIIL;
    public final ArrayList<Message> LIZ = new ArrayList<>();
    public final C19u5 LIZIZ = new C19u5(null);
    public final C19vK LIZJ = new C19vK(null);
    public final C19rZ LIZLLL = new C19rZ(0);
    public final C19uU LJ = new C19uU(0);
    public final C19uK LJFF = new C19uK(null);
    public final C19uX LJI = new C19uX(null);
    public final ActionDoc LJIIIIZZ = new ActionDoc(0, "");
    public final BotDoc LJIIIZ = new BotDoc(0, "", -1);

    public final void LIZ(Function1<? super Message, Unit> function1) {
        Message message = new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null);
        function1.invoke(message);
        this.LIZ.add(message);
    }
}
