package X;

import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346711TIf extends 02zD implements Function1<Map<String, ? extends C346661TIa>, Unit> {
    public final /* synthetic */ GroupPollsUpdateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C346711TIf(GroupPollsUpdateViewModel groupPollsUpdateViewModel) {
        super(1);
        this.LL = groupPollsUpdateViewModel;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        GroupPollsUpdateViewModel groupPollsUpdateViewModel = this.LL;
        for (String str : 06Y8.LJIILL(groupPollsUpdateViewModel.LLJJIJIL, ((LinkedHashMap) groupPollsUpdateViewModel.LLJJJ).keySet())) {
            groupPollsUpdateViewModel.Na3(str, (C346661TIa) map.get(str));
        }
        return Unit.LIZ;
    }
}
