package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69180Kjh extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69180Kjh(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(2);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multi_guest_close_native_panel | panel_name=");
        sbLIZ.append(str);
        sbLIZ.append(" | from=");
        sbLIZ.append((String) obj2);
        06Q7.LJIIIZ("MultiLiveAsAnchorListDialogV2", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, "guest_manage_panel")) {
            00fM.LJFF(this.LL);
        }
        return Unit.LIZ;
    }
}
