package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0iiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195870iiS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC173100hmp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195870iiS(AbstractC173100hmp abstractC173100hmp) {
        super(0);
        this.LL = abstractC173100hmp;
    }

    public final Object invoke() {
        0TEq r41 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
        if (r41 != null) {
            Playbook playbook = ((C173130hms) this.LL).LIZ;
            long j = playbook.playbookId;
            PlaybookContent playbookContent = playbook.content;
            r41.LJII(new 0saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, false, false, false, (String) null, (String) null, (Playbook) null, false, 0, (String) null, false, (Map) null, (0sfN) null, (0niu) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (List) null, (Function1) null, (Function2) null, (Function1) null, (Function1) null, (String) null, (String) null, false, (String) null, (0skB) null, (0sk2) null, false, -4, 127), "one_stop_shop", new 0TFI("one_stop_shop", false, 6), (0TFJ) null, false);
        }
        return Unit.LIZ;
    }
}
