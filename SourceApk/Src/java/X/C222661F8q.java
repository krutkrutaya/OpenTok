package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyDefinition;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222661F8q {
    public final EnumC214411Emf LIZ;
    public final int LIZIZ;
    public final WidgetLoadStrategyDefinition LIZJ;

    public C222661F8q(EnumC214411Emf enumC214411Emf, int i, WidgetLoadStrategyDefinition widgetLoadStrategyDefinition) {
        this.LIZ = enumC214411Emf;
        this.LIZIZ = i;
        this.LIZJ = widgetLoadStrategyDefinition;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222661F8q)) {
            return false;
        }
        C222661F8q c222661F8q = (C222661F8q) obj;
        return this.LIZ == c222661F8q.LIZ && this.LIZIZ == c222661F8q.LIZIZ && Intrinsics.LJI(this.LIZJ, c222661F8q.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WidgetLoadStrategyHit(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", definition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
