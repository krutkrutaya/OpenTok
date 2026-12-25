package X;

import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsData;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTab;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTabInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel$getLiveReplySettings$1", f = "LiveReplySettingViewModel.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1UXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplySettingViewModel LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXR(LiveReplySettingViewModel liveReplySettingViewModel, Integer num, 03z4<? super C1UXR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = liveReplySettingViewModel;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UXR c1uxr = new C1UXR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1uxr.LLJJIJI = obj;
        return c1uxr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C0ARJ c0arj;
        Object next;
        02xm.LIZ("LiveReplySettingViewModel@8dc8.getLiveReplySettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveReplySettingViewModel liveReplySettingViewModel = this.LLJJIJIIJIL;
                Integer num = this.LLJJIJIL;
                C1UXT c1uxt = liveReplySettingViewModel.LL.LLJJIJI;
                this.LL = 1;
                obj = ((LiveReplySettingApi) c1uxt.LL.LL.getValue()).getLiveReplySettings(num, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplySettingViewModel@8dc8.getLiveReplySettings$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c0arj = (C0ARJ) obj;
            030D.constructor-impl(c0arj);
        } catch (Throwable th) {
            c0arj = new 030F(th);
            030D.constructor-impl(c0arj);
        }
        LiveReplySettingViewModel liveReplySettingViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(c0arj)) {
            AnchorReplaySettingsData anchorReplaySettingsData = (AnchorReplaySettingsData) c0arj.data;
            liveReplySettingViewModel2.getClass();
            liveReplySettingViewModel2.setState(new AwS562S0100000_41_I1(anchorReplaySettingsData, 261));
            Iterator<T> it2 = anchorReplaySettingsData.tabs.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((AnchorReplaySettingsTab) next).type == 11) {
                    break;
                }
            }
            AnchorReplaySettingsTab anchorReplaySettingsTab = (AnchorReplaySettingsTab) next;
            if (anchorReplaySettingsTab != null) {
                C1UX7 c1ux7 = C1UX8.Companion;
                AnchorReplaySettingsTabInfo anchorReplaySettingsTabInfo = anchorReplaySettingsTab.info;
                Integer numValueOf = anchorReplaySettingsTabInfo != null ? Integer.valueOf(anchorReplaySettingsTabInfo.afterLiveVisibility) : null;
                c1ux7.getClass();
                C1UX8 c1ux8LIZ = C1UX7.LIZ(numValueOf);
                liveReplySettingViewModel2.LLJJIJI = c1ux8LIZ;
                liveReplySettingViewModel2.setState(new AwS562S0100000_41_I1(c1ux8LIZ, 262));
                liveReplySettingViewModel2.setState(new AwS562S0100000_41_I1(anchorReplaySettingsTab, 263));
            }
        }
        LiveReplySettingViewModel liveReplySettingViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c0arj);
        if (th2 != null) {
            liveReplySettingViewModel3.getClass();
            liveReplySettingViewModel3.setState(new AwS562S0100000_41_I1(th2, 260));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplySettingViewModel@8dc8.getLiveReplySettings$1");
        return unit;
    }
}
