package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Otl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51930Otl extends AbstractC51920Otk<0sSt> {
    public final 0sCT LL;
    public final LifecycleOwner LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;

    public C51930Otl(View view, 0sCT r3, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view.findViewById(2131387169);
        this.LLJJIJIL = view.findViewById(2131387170);
        this.LLJJJ = view.findViewById(2131387167);
        this.LLJJJIL = view.findViewById(2131385885);
        this.LLJJJJ = view.findViewById(2131387168);
    }

    @Override // X.AbstractC51920Otk
    public final void g6(int i, Object obj) {
        View view;
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new 0sCo(this));
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new 0sCp(this));
        }
        View view4 = this.LLJJIJIL;
        if (view4 != null) {
            0H7a.LJLJI(500L, view4, new C51320Osm(this));
        }
        if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
            0H7a.LJLLILLLL(this.LLJJJJ, true);
            0H7a.LJLLILLLL(this.LLJJIJIIJIL, false);
            0H7a.LJLLILLLL(this.LLJJIJIL, false);
            View view5 = this.LLJJJ;
            if (view5 != null) {
                0H7a.LJLLILLLL(view5, true);
            }
            0sXD.LJIJJLI("playbook_original", "create_entrance", (Long) null, "create", (Boolean) null, 48);
            View view6 = this.LLJJJ;
            if (view6 != null) {
                0H7a.LJLJI(500L, view6, new 0sCn(this));
            }
            if (0H7a.LJJJ()) {
                RedDotExtensionKt.LJIIIZ(0SCA.PLAYBOOK_UGC_ENTRANCE, this.LLJJIJI, this.LLJJJIL, (0sP0) null, (Function1) null);
            }
        } else {
            0H7a.LJLLILLLL(this.LLJJJJ, false);
            0H7a.LJLLILLLL(this.LLJJIJIIJIL, true);
            0H7a.LJLLILLLL(this.LLJJIJIL, true);
            View view7 = this.LLJJJ;
            if (view7 != null) {
                0H7a.LJLLILLLL(view7, false);
            }
        }
        if ((Intrinsics.LJI(0SHI.LIZIZ(), "ar") || Intrinsics.LJI(0SHI.LIZIZ(), "AR")) && (view = this.LLJJIJIIJIL) != null) {
            00fM.qc(view, -1.0f);
        }
    }
}
