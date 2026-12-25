package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0ARJ;
import X.0H7a;
import X.0J9T;
import X.0PqQ;
import X.0SIb;
import X.C0sGT;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS11S0401000_24_I1 implements 03C7 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS11S0401000_24_I1(Object obj, LayoutSettingContract layoutSettingContract, int i, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = obj;
        this.i4 = layoutSettingContract;
        this.l1 = i;
        this.l2 = function0;
        this.l3 = function1;
    }

    public static final void accept$0(AfS11S0401000_24_I1 afS11S0401000_24_I1, Object obj) {
        02xm.LIZ("LayoutSettingContract@8586.realHandleItemClickInUseMode$1$2");
        ((LayoutSettingContract) afS11S0401000_24_I1.l0).LJJJJZ(afS11S0401000_24_I1.i4, (Function0) afS11S0401000_24_I1.l1, (Function0) afS11S0401000_24_I1.l3, (Function1) afS11S0401000_24_I1.l2);
        02xm.LIZIZ("LayoutSettingContract@8586.realHandleItemClickInUseMode$1$2");
    }

    public static final void accept$1(AfS11S0401000_24_I1 afS11S0401000_24_I1, Object obj) {
        String str;
        0SIb r1;
        LayoutState layoutState;
        String str2;
        LayoutState layoutState2;
        LayoutState layoutState3;
        MultiGuestLayoutExtra multiGuestLayoutExtra;
        LayoutState layoutState4;
        MultiGuestLayoutExtra multiGuestLayoutExtra2;
        02xm.LIZ("LayoutSettingRepository@bd8e.switchLayoutInternal$1");
        0ARJ r11 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r11)) {
            06Q7.LJIIIZ("LayoutSettingRepository", "switchLayout success");
            GuideLayoutUpdateResponse.ResponseData responseData = (GuideLayoutUpdateResponse.ResponseData) ((BaseResponse) r11).data;
            LayoutData layoutData = responseData.roomLayoutData;
            Function1 function1 = (Function1) afS11S0401000_24_I1.l0;
            if (function1 != null) {
                function1.invoke(layoutData != null ? layoutData.layout : null);
            }
            C0sGT c0sGT = (C0sGT) afS11S0401000_24_I1.l1;
            LayoutData layoutData2 = responseData.roomLayoutData;
            c0sGT.LIZJ = (layoutData2 == null || (layoutState4 = layoutData2.layout) == null || (multiGuestLayoutExtra2 = layoutState4.multiGuestLayoutExtra) == null) ? 1 : multiGuestLayoutExtra2.currentPanelLayoutType;
            Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(c0sGT.LIZLLL, new AwS545S0100000_24_I1(c0sGT, 1041));
            int i = (layoutData == null || (layoutState3 = layoutData.layout) == null || (multiGuestLayoutExtra = layoutState3.multiGuestLayoutExtra) == null) ? 0 : multiGuestLayoutExtra.currentMaxPosition;
            if (((Number) pairLJIIIIZZ.getSecond()).intValue() >= 0) {
                AnchorPanelLayoutTypeSetting anchorPanelLayoutTypeSetting = (AnchorPanelLayoutTypeSetting) pairLJIIIIZZ.getFirst();
                if (anchorPanelLayoutTypeSetting != null) {
                    anchorPanelLayoutTypeSetting.maxPosition = i;
                }
                Object first = pairLJIIIIZZ.getFirst();
                if (first != null) {
                    ListProtector.set(((C0sGT) afS11S0401000_24_I1.l1).LIZLLL, ((Number) pairLJIIIIZZ.getSecond()).intValue(), first);
                }
            } else {
                List<AnchorPanelLayoutTypeSetting> list = ((C0sGT) afS11S0401000_24_I1.l1).LIZLLL;
                AnchorPanelLayoutTypeSetting anchorPanelLayoutTypeSetting2 = new AnchorPanelLayoutTypeSetting();
                anchorPanelLayoutTypeSetting2.panelLayoutType = ((C0sGT) afS11S0401000_24_I1.l1).LIZJ;
                anchorPanelLayoutTypeSetting2.maxPosition = i;
                list.add(anchorPanelLayoutTypeSetting2);
            }
            C0sGT c0sGT2 = (C0sGT) afS11S0401000_24_I1.l1;
            LayoutData layoutData3 = responseData.roomLayoutData;
            String str3 = "";
            if (layoutData3 == null || (layoutState2 = layoutData3.layout) == null || (str = layoutState2.layoutKey) == null) {
                str = "";
            }
            c0sGT2.LJI = str;
            if (layoutData3 != null && (layoutState = layoutData3.layout) != null && (str2 = layoutState.layoutId) != null) {
                str3 = str2;
            }
            c0sGT2.LJFF = str3;
            if (afS11S0401000_24_I1.i4 == 1) {
                Integer num = (Integer) afS11S0401000_24_I1.l2;
                c0sGT2.LJ = num != null ? num.intValue() : 4;
            }
            ((C0sGT) afS11S0401000_24_I1.l1).LJ();
            C0sGT c0sGT3 = (C0sGT) afS11S0401000_24_I1.l1;
            String str4 = ((BaseResponse) r11).LIZIZ;
            c0sGT3.getClass();
            if (layoutData != null) {
                0SIb r12 = 0J9T.LJIIIIZZ().dd((Context) null);
                if ((r12 instanceof 0SIb) && (r1 = r12) != null) {
                    r1.LLFFF(layoutData, str4, "LayoutSettingRepository_switchLayout");
                }
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchLayout fail, status code: ");
            sbLIZ.append(((BaseResponse) r11).statusCode);
            06Q7.LJ("LayoutSettingRepository", 02y4.LIZIZ(sbLIZ));
            Function0 function0 = (Function0) afS11S0401000_24_I1.l3;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("LayoutSettingRepository@bd8e.switchLayoutInternal$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
