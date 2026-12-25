package X;

import X.InterfaceC82690LDc;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86560LRz<T extends InterfaceC82690LDc> extends 05Mw<UISlotAssem> {
    public final 039i<T> LLJL;

    public C86560LRz() {
        this(null);
    }

    public C86560LRz(039i<T> r1) {
        this.LLJL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C86560LRz) && Intrinsics.LJI(this.LLJL, ((C86560LRz) obj).LLJL);
    }

    public final int hashCode() {
        039i<T> r0 = this.LLJL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelConfig(panelType=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
