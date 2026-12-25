package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327111Sc1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327111Sc1(LabelContainerWidget labelContainerWidget) {
        super(0);
        this.LL = labelContainerWidget;
    }

    public final Object invoke() {
        02LM r0;
        FragmentManager supportFragmentManager;
        0IYx r02;
        LiveRoomStruct liveRoomStruct;
        LiveRepostVM liveRepostVMM0 = this.LL.m0();
        if (liveRepostVMM0 != null && (r0 = 04Ae.LIZIZ(((Widget) this.LL).context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = liveRepostVMM0.Ma3()) != null && (liveRoomStruct = r02.LIZJ) != null) {
            long j = liveRoomStruct.id;
            Map<String, String> mapOa3 = liveRepostVMM0.Oa3();
            mapOa3.put("enter_from", "pencil");
            mapOa3.put("panel_source", "pencil");
            C327741Sd2.LIZ.LJIIJJI(supportFragmentManager, j, mapOa3, null, null);
            liveRepostVMM0.Sa3("click");
        }
        return Unit.LIZ;
    }
}
