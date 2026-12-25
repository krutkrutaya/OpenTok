package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notification.bean.UnSubscribeSettingsData;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1GmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263041GmY extends 02zD implements 038Y<Integer, Integer, Boolean, Unit> {
    public final /* synthetic */ C263051GmZ LL;
    public final /* synthetic */ C263061Gma LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263041GmY(C263051GmZ c263051GmZ, C263061Gma c263061Gma, boolean z) {
        super(3);
        this.LL = c263051GmZ;
        this.LLJJIJI = c263061Gma;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        List<UnSubscribeSettingsData> list = this.LL.LLJJIJIIJIL;
        if ((list != null ? list.size() : 0) > this.LLJJIJI.LLJJIJI) {
            int i = 03Sb.LIZ;
            06BL.LJI("SystemNotificationSettingAdapter", "update data");
            C263061Gma c263061Gma = this.LLJJIJI;
            UnSubscribeSettingsData unSubscribeSettingsData = c263061Gma.LL;
            if (unSubscribeSettingsData != null) {
                boolean z = this.LLJJIJIIJIL;
                C263051GmZ c263051GmZ = this.LL;
                c263061Gma.g6(false);
                UnSubscribeSettingsData unSubscribeSettingsDataLIZ = UnSubscribeSettingsData.LIZ(unSubscribeSettingsData, !z);
                c263061Gma.LL = unSubscribeSettingsDataLIZ;
                List<UnSubscribeSettingsData> list2 = c263051GmZ.LLJJIJIIJIL;
                if (list2 != null) {
                    ListProtector.set(list2, c263061Gma.LLJJIJI, unSubscribeSettingsDataLIZ);
                }
                c263051GmZ.notifyItemChanged(c263061Gma.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
