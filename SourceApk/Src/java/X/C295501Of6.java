package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel$updateData$1", f = "LiveReplayListBBViewModel.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1Of6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295501Of6 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public LiveReplayListBBViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveReplayListBBViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295501Of6(LiveReplayListBBViewModel liveReplayListBBViewModel, 03z4<? super C295501Of6> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveReplayListBBViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C295501Of6(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveReplayListBBViewModel liveReplayListBBViewModel;
        Object next;
        02xm.LIZ("LiveReplayListBBViewModel@d256.updateData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                liveReplayListBBViewModel = this.LLJJIJIIJIL;
                C112230gCe c112230gCe = liveReplayListBBViewModel.LL.LLJJIJIIJIL;
                int i2 = liveReplayListBBViewModel.LLJJJ;
                int i3 = i2 == 5 ? 1 : 0;
                String str = liveReplayListBBViewModel.LLJJIJI;
                this.LL = liveReplayListBBViewModel;
                this.LLJJIJI = 1;
                obj = ((LiveReplayApi) c112230gCe.LL.LL.getValue()).getReplayVideoInfosFromBB(i3, str, i2, Boolean.TRUE, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplayListBBViewModel@d256.updateData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                liveReplayListBBViewModel = this.LL;
                042g.LIZIZ(obj);
            }
            0ARJ r14 = (0ARJ) obj;
            unit = null;
            AnchorReplayInfoData anchorReplayInfoData = r14 != null ? (AnchorReplayInfoData) ((BaseResponse) r14).data : null;
            if (anchorReplayInfoData == null) {
                09MF r0 = ((AssemListViewModel) liveReplayListBBViewModel).state;
                if (r0 != null) {
                    r0.LJFF((Runnable) null);
                }
                liveReplayListBBViewModel.setState(AFwS228S0000000_38_I1.get$arr$(284));
                unit = Unit.LIZ;
            } else if (anchorReplayInfoData.replays.isEmpty()) {
                09MF r02 = ((AssemListViewModel) liveReplayListBBViewModel).state;
                if (r02 != null) {
                    r02.LJFF((Runnable) null);
                }
                liveReplayListBBViewModel.setState(AFwS228S0000000_38_I1.get$arr$(285));
                unit = Unit.LIZ;
            } else {
                Iterator it = anchorReplayInfoData.replays.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((RoomReplay) next).id, liveReplayListBBViewModel.LLJJIJI)) {
                        break;
                    }
                }
                if (next == null) {
                    09MF r03 = ((AssemListViewModel) liveReplayListBBViewModel).state;
                    if (r03 != null) {
                        r03.LJFF((Runnable) null);
                    }
                    liveReplayListBBViewModel.setState(AFwS228S0000000_38_I1.get$arr$(286));
                    unit = Unit.LIZ;
                } else {
                    List listKa3 = LiveReplayListBBViewModel.Ka3(anchorReplayInfoData.replays, liveReplayListBBViewModel.LLJJIJIIJIL, liveReplayListBBViewModel.LLJJIJIL);
                    09MF r04 = ((AssemListViewModel) liveReplayListBBViewModel).state;
                    if (r04 != null) {
                        r04.LJIIJJI(listKa3, (Runnable) null);
                        unit = Unit.LIZ;
                    }
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r05 = 030D.box-impl(unit);
        02xm.LIZIZ("LiveReplayListBBViewModel@d256.updateData$1");
        return r05;
    }
}
