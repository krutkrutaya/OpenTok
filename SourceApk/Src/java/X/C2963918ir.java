package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;

/* renamed from: X.18ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2963918ir implements InterfaceC2963418im<ResourceItem> {
    public final /* synthetic */ 1Ugl LIZ;

    public C2963918ir(1Ugl r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC2963418im
    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        if (list.isEmpty()) {
            this.LIZ.e7();
        } else {
            this.LIZ.P6(list, false);
        }
    }

    @Override // X.InterfaceC2963418im
    public final void LIZIZ(0nmA r3) {
        1Ugl r1 = this.LIZ;
        r1.LLLIIIIL = true;
        r1.e7();
    }

    @Override // X.InterfaceC2963418im
    public final void onStart() {
    }
}
