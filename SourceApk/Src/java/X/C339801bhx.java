package X;

import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339801bhx extends 02zD implements Function1<0CIU<List<? extends SetConversationSettingInfoResponseBody>>, Unit> {
    public final /* synthetic */ C339751bhs LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339801bhx(C339751bhs c339751bhs, List<String> list, List<String> list2, List<String> list3, Boolean bool) {
        super(1);
        this.LL = c339751bhs;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
        this.LLJJJ = bool;
    }

    public final Object invoke(Object obj) {
        List listLJJJJJ = this.LL.LIZ.LJJJJJ(this.LLJJIJI);
        this.LL.LIZ.LJJLI(listLJJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (0CIU) obj);
        return Unit.LIZ;
    }
}
