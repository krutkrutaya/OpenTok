package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0qoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199840qoO implements 0tWC {
    public final /* synthetic */ TakoBaseFragment LL;

    public C199840qoO(TakoBaseFragment takoBaseFragment) {
        this.LL = takoBaseFragment;
    }

    public final Unit Gd(10xi r13) {
        String str = r13.videoUrl;
        if (str == null) {
            return Unit.LIZ;
        }
        String str2 = r13.fileHash;
        String strValueOf = (str2 == null || !03Tx.LIZ(str2)) ? String.valueOf(str.hashCode()) : r13.fileHash;
        0Br1.LJJLJLI(0Br1.LIZ, r13.params, "post", "video_generation", (String) null, r13.msgId, (Integer) null, 104);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C199640qo4(this.LL, strValueOf, str, r13, null), 2);
        return Unit.LIZ;
    }

    public final void Gx() {
        this.LL.qZ().Ka3();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0171 A[Catch: all -> 0x024b, TryCatch #1 {all -> 0x024b, blocks: (B:41:0x014b, B:43:0x0171, B:53:0x01b7), top: B:80:0x014b }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b7 A[Catch: all -> 0x024b, TRY_ENTER, TryCatch #1 {all -> 0x024b, blocks: (B:41:0x014b, B:43:0x0171, B:53:0x01b7), top: B:80:0x014b }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem.Image r35, X.03z4<? super kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199840qoO.Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image, X.03z4):java.lang.Object");
    }

    public final void onImageChanged(int i) {
    }

    public final Unit qh(10xi r14) {
        String str;
        View view = this.LL.LLLFF;
        if (view == null) {
            return Unit.LIZ;
        }
        Context context = view.getContext();
        C199570qnx.LIZ.getClass();
        if (C199580qny.LIZJ(context, view, C199570qnx.LIZ() ? 07Hl.LJ(2130773778) : null, C199570qnx.LIZ() ? 2131822778 : 2131840654) && (str = r14.videoUrl) != null) {
            String str2 = r14.fileHash;
            String strValueOf = (str2 == null || !03Tx.LIZ(str2)) ? String.valueOf(str.hashCode()) : r14.fileHash;
            0Br1.LJJLJLI(0Br1.LIZ, r14.params, "save", "video_generation", (String) null, r14.msgId, (Integer) null, 104);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C199610qo1(view, r14, strValueOf, str, null), 2);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public final void sS(String str) {
        0tWJ state = this.LL.qZ().getState();
        0Br1.LJJLJLI(0Br1.LIZ, state.LLJJJIL, str, state.LLJJJJ, (String) null, state.LLJJIJIIJIL, (Integer) null, 104);
    }

    public final Object vV(List<String> list, String str, Map<String, String> map, boolean z, List<String> list2, 03z4<? super Unit> r14) {
        Object objLIZIZ;
        View view = this.LL.getView();
        return (view != null && (objLIZIZ = 10xL.LIZIZ(view, list, str, map, z, list2, "image_preview_post", r14)) == 042Q.LJFF()) ? objLIZIZ : Unit.LIZ;
    }

    public final void yu(009b r2, int i) {
        r2.LJJIJL(-1931490533);
        r2.LIZJ();
    }
}
