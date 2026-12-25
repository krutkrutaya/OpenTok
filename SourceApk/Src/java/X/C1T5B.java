package X;

import android.view.View;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5B extends 02zD implements Function1<12rJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1T5G LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Map<Integer, 0Chm> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T5B(int i, C1T5G c1t5g, boolean z, 05Kr r5, Map<Integer, ? extends 0Chm> map, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c1t5g;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = map;
        this.LLJJJIL = z2;
    }

    public final Object invoke(Object obj) {
        12rB r1 = new 12rB();
        int i = this.LL;
        final C1T5G c1t5g = this.LLJJIJI;
        final boolean z = this.LLJJIJIIJIL;
        final 05Kr r5 = this.LLJJIJIL;
        final Map<Integer, 0Chm> map = this.LLJJJ;
        final boolean z2 = this.LLJJJIL;
        r1.LIZIZ = i;
        r1.LIZLLL = new View.OnClickListener() { // from class: X.1T5E
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String string;
                boolean zBooleanValue;
                0MWq r0;
                0MWq r02;
                0MWq r03;
                06Q7.LIZIZ("LiveShareSticker", "click tooltips");
                06FY tuxActionTooltip = c1t5g.getTuxActionTooltip();
                if (tuxActionTooltip != null) {
                    tuxActionTooltip.dismiss();
                }
                C1T5G c1t5g2 = c1t5g;
                boolean z3 = z;
                NewLiveRoomStruct newLiveRoomStruct = c1t5g2.LLLII;
                Boolean boolValueOf = Boolean.valueOf(r5.element);
                if (c1t5g2.getContext().getResources().getConfiguration().orientation == 2) {
                    C2471410Sx.LJII(2131855535, c1t5g2.getContext());
                } else if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                    enterRoomConfig.mRoomsData.fromNewStyle = true;
                    EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                    logData.toplivePosition = "top_left";
                    logData.topliveHomepageType = "homepage_hot";
                    logData.fromTopliveGuide = 06nK.LIZJ();
                    enterRoomConfig.mLogData.fromFollowRelationShipTopliveGuide = 06nK.LIZIZ();
                    enterRoomConfig.mLogData.topliveEnterTimestamp = String.valueOf(System.currentTimeMillis());
                    06nK.LJII("story_live", c1t5g2.getEnterMethod());
                    0Rot r04 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4();
                    c1t5g2.getContext();
                    r04.LJIIJJI(enterRoomConfig, "homepage_hot");
                } else {
                    EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
                    roomsData.enterFromMerge = "story_live";
                    roomsData.enterMethod = c1t5g2.getEnterMethod();
                    if (z3) {
                        enterRoomConfig2.mRoomsData.shareIntent = "multi_live_open_from_story";
                    }
                    enterRoomConfig2.mRoomsData.shareSource = "share_to_story";
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJI(c1t5g2.getContext(), newLiveRoomStruct, enterRoomConfig2);
                }
                0Chm r12 = map.get(107);
                if (r12 != null) {
                    r12.onClick(c1t5g.getStruct());
                }
                if (z2) {
                    return;
                }
                int iLJIL = 0;
                if (r5.element) {
                    Long l = c1t5g.LLJZ;
                    String string2 = l != null ? l.toString() : null;
                    LiveRoomStruct liveRoomStruct = c1t5g.LLLI;
                    string = liveRoomStruct != null ? Long.valueOf(liveRoomStruct.getAnchorId()).toString() : null;
                    C1T5G c1t5g3 = c1t5g;
                    String str = c1t5g3.LLL;
                    Boolean bool = c1t5g3.LLLFFI;
                    zBooleanValue = bool != null ? bool.booleanValue() : true;
                    0IX0 r05 = c1t5g.LLJLLL;
                    if (r05 != null && (r03 = r05.LJJJJJL()) != null) {
                        iLJIL = r03.LJIL();
                    }
                    06nK.LJIILIIL(iLJIL, string2, string, str, "discover_pop_click", zBooleanValue);
                    return;
                }
                if (z) {
                    Long l2 = c1t5g.LLJZ;
                    String string3 = l2 != null ? l2.toString() : null;
                    LiveRoomStruct liveRoomStruct2 = c1t5g.LLLI;
                    string = liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.getAnchorId()).toString() : null;
                    C1T5G c1t5g4 = c1t5g;
                    String str2 = c1t5g4.LLL;
                    Boolean bool2 = c1t5g4.LLLFFI;
                    zBooleanValue = bool2 != null ? bool2.booleanValue() : true;
                    0IX0 r06 = c1t5g.LLJLLL;
                    if (r06 != null && (r02 = r06.LJJJJJL()) != null) {
                        iLJIL = r02.LJIL();
                    }
                    06nK.LJIILIIL(iLJIL, string3, string, str2, "guest_pop_click", zBooleanValue);
                    return;
                }
                Long l3 = c1t5g.LLJZ;
                String string4 = l3 != null ? l3.toString() : null;
                LiveRoomStruct liveRoomStruct3 = c1t5g.LLLI;
                string = liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.getAnchorId()).toString() : null;
                C1T5G c1t5g5 = c1t5g;
                String str3 = c1t5g5.LLL;
                Boolean bool3 = c1t5g5.LLLFFI;
                zBooleanValue = bool3 != null ? bool3.booleanValue() : true;
                0IX0 r07 = c1t5g.LLJLLL;
                if (r07 != null && (r0 = r07.LJJJJJL()) != null) {
                    iLJIL = r0.LJIL();
                }
                06nK.LJIILIIL(iLJIL, string4, string, str3, "watch_pop_click", zBooleanValue);
            }
        };
        ((12rJ) obj).LIZ(r1);
        return Unit.LIZ;
    }
}
