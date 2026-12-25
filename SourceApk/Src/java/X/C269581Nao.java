package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NoticeMessage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269581Nao implements 0kjm {
    public final NoticeMessage LL;
    public String LLJJIJI = "undefined";
    public String LLJJIJIIJIL = "undefined";
    public final int LLJJIJIL = C1NYX.DESCRIPTION.getValue();

    public C269581Nao(NoticeMessage noticeMessage) {
        this.LL = noticeMessage;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C269581Nao) && Intrinsics.LJI(this.LL, ((C269581Nao) obj).LL);
    }

    public final int getBrickName() {
        return this.LLJJIJIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJIJI;
    }

    public final String getGodaNodeId() {
        return this.LLJJIJIIJIL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final void setGodaGroupId(String str) {
        this.LLJJIJI = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductNoticeMsgVo(noticeMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560165, 1), 0jde.LIZ(2131560095, 1)});
    }
}
