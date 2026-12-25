package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelEditRootAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelEditRootAssem$addEmojiPanel$1$1", f = "SharePanelEditRootAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206490vIb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SharePanelEditRootAssem LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206490vIb(SharePanelEditRootAssem sharePanelEditRootAssem, List<String> list, int i, 03z4<? super C206490vIb> r5) {
        super(2, r5);
        this.LL = sharePanelEditRootAssem;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206490vIb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        View viewFindViewById;
        02xm.LIZ("SharePanelEditRootAssem@14d7.addEmojiPanel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SharePanelEditRootAssem sharePanelEditRootAssem = this.LL;
        0MBy r5 = sharePanelEditRootAssem.LLJJJIL;
        if (r5 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SharePanelEditRootAssem@14d7.addEmojiPanel$1$1");
            return unit;
        }
        FrameLayout frameLayout = sharePanelEditRootAssem.LLJJJJJIL;
        if (frameLayout == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SharePanelEditRootAssem@14d7.addEmojiPanel$1$1");
            return unit2;
        }
        SharePanelEditRootAssem sharePanelEditRootAssem2 = this.LL;
        0Qz6 r6 = sharePanelEditRootAssem2.LLJL;
        List<String> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        List list2 = 1IzM.LIZ;
        sharePanelEditRootAssem.LLJJJJLIIL = new 1IzD(r5, r6, frameLayout, list, i, 1IzM.LIZIZ(sharePanelEditRootAssem2.bt()), 16);
        1IzD r0 = this.LL.LLJJJJLIIL;
        if (r0 != null && (view = ((12sM) r0.LJIIL).LL) != null && (viewFindViewById = view.findViewById(2131372052)) != null) {
            05Ch.LJIIL(viewFindViewById, 07Hl.LJ(0), (Integer) null, 07Hl.LJ(0), (Integer) null, 26);
        }
        SharePanelEditRootAssem sharePanelEditRootAssem3 = this.LL;
        1IzD r02 = sharePanelEditRootAssem3.LLJJJJLIIL;
        View view2 = r02 != null ? ((12sM) r02.LJIIL).LL : null;
        sharePanelEditRootAssem3.LLJJL = view2;
        frameLayout.addView(view2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SharePanelEditRootAssem@14d7.addEmojiPanel$1$1");
        return unit3;
    }
}
