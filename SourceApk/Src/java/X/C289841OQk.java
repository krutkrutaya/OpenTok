package X;

import X.InterfaceC289941OQu;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289841OQk<T extends InterfaceC289941OQu> implements 0JKL {
    public final T LL;
    public SideBarComponentUiData LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();
    public final int LLJJIJIL;

    public C289841OQk(T t) {
        this.LL = t;
        this.LLJJIJIL = t.getContentType();
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C289841OQk) {
            return this.LL.LIZ(((C289841OQk) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof C289841OQk)) {
            return false;
        }
        SideBarComponentUiData sideBarComponentUiData = this.LLJJIJI;
        String id = sideBarComponentUiData != null ? sideBarComponentUiData.getId() : null;
        C289841OQk c289841OQk = (C289841OQk) r5;
        SideBarComponentUiData sideBarComponentUiData2 = c289841OQk.LLJJIJI;
        if (!Intrinsics.LJI(id, sideBarComponentUiData2 != null ? sideBarComponentUiData2.getId() : null)) {
            return false;
        }
        SideBarComponentUiData sideBarComponentUiData3 = this.LLJJIJI;
        String type = sideBarComponentUiData3 != null ? sideBarComponentUiData3.getType() : null;
        SideBarComponentUiData sideBarComponentUiData4 = c289841OQk.LLJJIJI;
        return Intrinsics.LJI(type, sideBarComponentUiData4 != null ? sideBarComponentUiData4.getType() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C289841OQk) && Intrinsics.LJI(this.LL, ((C289841OQk) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarPowerItem(uiConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
