package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339821bhz extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ C339751bhs LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339821bhz(C339751bhs c339751bhs, String str, boolean z, Map<String, String> map) {
        super(1);
        this.LL = c339751bhs;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZIZ.invoke(this.LLJJIJI)).LLIILZL(this.LLJJIJIIJIL, this.LLJJIJIL, (0CIU) obj);
        return Unit.LIZ;
    }
}
