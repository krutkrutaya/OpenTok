package X;

import com.bytedance.touchpoint.api.model.ButtonContent;
import com.bytedance.touchpoint.api.model.GameplayCard;
import com.bytedance.touchpoint.api.model.SideBarButton;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290041ORe implements 07QX {
    public final GameplayCard LL;
    public final Map<String, String> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C290041ORe(GameplayCard gameplayCard, Map<String, String> map, String str, int i) {
        this.LL = gameplayCard;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r5) {
        ButtonContent buttonContent;
        ButtonContent buttonContent2;
        if (!(r5 instanceof C290041ORe)) {
            return false;
        }
        C290041ORe c290041ORe = (C290041ORe) r5;
        if (!Intrinsics.LJI(this.LL.title, c290041ORe.LL.title) || !Intrinsics.LJI(this.LL.gameplayType, c290041ORe.LL.gameplayType) || !Intrinsics.LJI(this.LL.taskKey, c290041ORe.LL.taskKey) || !Intrinsics.LJI(this.LL.icon, c290041ORe.LL.icon)) {
            return false;
        }
        SideBarButton sideBarButton = this.LL.button;
        String str = (sideBarButton == null || (buttonContent2 = sideBarButton.content) == null) ? null : buttonContent2.text;
        SideBarButton sideBarButton2 = c290041ORe.LL.button;
        if (!Intrinsics.LJI(str, (sideBarButton2 == null || (buttonContent = sideBarButton2.content) == null) ? null : buttonContent.text)) {
            return false;
        }
        SideBarButton sideBarButton3 = this.LL.button;
        String str2 = sideBarButton3 != null ? sideBarButton3.jumpLink : null;
        SideBarButton sideBarButton4 = c290041ORe.LL.button;
        return Intrinsics.LJI(str2, sideBarButton4 != null ? sideBarButton4.jumpLink : null) && Intrinsics.LJI(this.LL.description, c290041ORe.LL.description);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C290041ORe) {
            return Intrinsics.LJI(this.LL.taskKey, ((C290041ORe) r3).LL.taskKey);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290041ORe)) {
            return false;
        }
        C290041ORe c290041ORe = (C290041ORe) obj;
        return Intrinsics.LJI(this.LL, c290041ORe.LL) && Intrinsics.LJI(this.LLJJIJI, c290041ORe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c290041ORe.LLJJIJIIJIL) && this.LLJJIJIL == c290041ORe.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameplayCardItem(gameplayCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sectionType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sectionRank=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
