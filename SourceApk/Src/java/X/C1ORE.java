package X;

import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.List;

/* renamed from: X.1ORE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORE extends C1ORH {
    public final SideBarRootComponentConfig LIZ;

    public C1ORE(SideBarRootComponentConfig sideBarRootComponentConfig) {
        this.LIZ = sideBarRootComponentConfig;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SidebarDataState.Refresh(config=");
        List<SideBarSectionComponentConfig> sections = this.LIZ.getSections();
        sbLIZ.append(sections != null ? Integer.valueOf(sections.size()) : null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
