package X;

import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.1J58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J58 extends 02zD implements Function2<AddYoursEntranceButtonAssem, 084X<? extends Integer>, Unit> {
    public C1J58() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        AddYoursEntranceButtonAssem addYoursEntranceButtonAssem = (AddYoursEntranceButtonAssem) obj;
        07l1 r2 = 07l1.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelectedEvent, isVisible=");
        sbLIZ.append(addYoursEntranceButtonAssem.getContainerView().getVisibility() == 0);
        r2.d("AddYoursEntranceButtonAssem", C753602y4.LIZIZ(sbLIZ));
        if (obj2 != null && addYoursEntranceButtonAssem.getContainerView().getVisibility() == 0) {
            AddYoursEntranceButtonVM addYoursEntranceButtonVMFt = addYoursEntranceButtonAssem.Ft();
            03cw r4 = 04nN.LJIIL(addYoursEntranceButtonAssem);
            Context context = addYoursEntranceButtonAssem.getContext();
            08YI r0 = ((ReusedAssem) addYoursEntranceButtonAssem).cellProxy;
            addYoursEntranceButtonVMFt.La3(r4, context, "add_yours_bottom_button_show", (VideoItemParams) (r0 != null ? r0.LL : null));
            AddYoursEntranceButtonVM addYoursEntranceButtonVMFt2 = addYoursEntranceButtonAssem.Ft();
            08YI r02 = ((ReusedAssem) addYoursEntranceButtonAssem).cellProxy;
            addYoursEntranceButtonVMFt2.Ma3((VideoItemParams) (r02 != null ? r02.LL : null), "trend_button_show");
        }
        return Unit.LIZ;
    }
}
