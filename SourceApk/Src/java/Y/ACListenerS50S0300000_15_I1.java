package Y;

import X.08fg;
import X.09uT;
import X.C0UJ9;
import X.C97970Xjv;
import android.content.Context;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ACListenerS50S0300000_15_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS50S0300000_15_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS50S0300000_15_I1 aCListenerS50S0300000_15_I1, View view) throws 09uT {
        ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0).Ft().Ka3((C0UJ9) aCListenerS50S0300000_15_I1.l1, (VideoItemParams) 08fg.LIZ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0), (Context) aCListenerS50S0300000_15_I1.l2);
        QuickDMViewModel quickDMViewModelFt = ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0).Ft();
        quickDMViewModelFt.getClass();
        quickDMViewModelFt.setState(AFwS188S0000000_15_I1.get$arr$(1));
    }

    public static final void onClick$1(ACListenerS50S0300000_15_I1 aCListenerS50S0300000_15_I1, View view) throws 09uT {
        ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0).Ft().Ka3((C0UJ9) aCListenerS50S0300000_15_I1.l1, (VideoItemParams) 08fg.LIZ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0), (Context) aCListenerS50S0300000_15_I1.l2);
        QuickDMViewModel quickDMViewModelFt = ((QuickDMBoxAssem) aCListenerS50S0300000_15_I1.l0).Ft();
        quickDMViewModelFt.getClass();
        quickDMViewModelFt.setState(AFwS188S0000000_15_I1.get$arr$(1));
    }

    public static final void onClick$2(ACListenerS50S0300000_15_I1 aCListenerS50S0300000_15_I1, View view) {
        Function1<? super Aweme, Unit> function1;
        if (!Intrinsics.LJI(((LinkedHashMap) ((C97970Xjv) aCListenerS50S0300000_15_I1.l0).LLJJIJIIJIL).get((SmartImageView) aCListenerS50S0300000_15_I1.l1), Boolean.TRUE) || (function1 = ((C97970Xjv) aCListenerS50S0300000_15_I1.l0).LL) == null) {
            return;
        }
        function1.invoke((Aweme) aCListenerS50S0300000_15_I1.l2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS50S0300000_15_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS50S0300000_15_I1.onClick$3(Y.ACListenerS50S0300000_15_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
