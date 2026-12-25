package com.ss.android.ugc.aweme.tako.botpage.cards.sendvideo;

import X.00fM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.039t;
import X.039z;
import X.04BV;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0C1v;
import X.C2588110pq;
import X.C2614810u9;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSendVideoAssem extends TakoSendBaseAssem<C2614810u9> {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public SmartImageView LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public View LLLIZZ;
    public 039t LLLJ;
    public TuxTextView LLLJIL;
    public View LLLJL;
    public View LLLL;
    public final AssemVMLazy LLLLII;

    static {
        02zt r4 = new 02zt(TakoSendVideoAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLLLIIIILLL = new 02zm[]{r4};
    }

    public TakoSendVideoAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLLII = assemVMLazy;
    }

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final int contentLayoutId() {
        return 2131566770;
    }

    /* renamed from: fu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2614810u9 c2614810u9) {
        Map mapLJII;
        String str;
        String str2;
        Map map;
        Map mapLJII2;
        super.au(c2614810u9);
        String str3 = c2614810u9.LLJJL;
        if (str3.length() > 0) {
            0961 r1 = 09SS.LJIIIIZZ(str3);
            r1.LJJIFFI(this.LLLILZJ);
            ITakoContextAbility iTakoContextAbilitySt = st();
            if (iTakoContextAbilitySt == null || (mapLJII2 = iTakoContextAbilitySt.getCommonParams()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            r1.LJJJIL = new C2588110pq("tako_send_video_cover", mapLJII2, this.LLLILZJ, str3, 112);
            r1.LJIIJJI();
        }
        View view = this.LLLIZZ;
        int i = 8;
        if (view != null) {
            00fM.LJLLILLLL(c2614810u9.LLJJL.length() > 0 ? 0 : 8, view);
        }
        TakoMixFeed takoMixFeedLJIIIZ = c2614810u9.LLJJJJJIL.LLJJIJIIJIL.LJIIIZ();
        boolean zLJI = Intrinsics.LJI((takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.msgExt) == null) ? null : map.get("hide_send_video_author"), "1");
        View view2 = this.LLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(zLJI ? 8 : 0, view2);
        }
        boolean z = (zLJI || (((str = c2614810u9.LLJL) == null || str.length() == 0) && ((str2 = c2614810u9.LLJLIL) == null || str2.length() == 0))) ? false : true;
        View view3 = this.LLLJL;
        if (view3 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view3);
        }
        if (z) {
            String str4 = c2614810u9.LLJL;
            if (str4 != null && str4.length() > 0) {
                0961 r12 = 09SS.LJIIIIZZ(str4);
                r12.LJJIFFI(this.LLLJ);
                ITakoContextAbility iTakoContextAbilitySt2 = st();
                if (iTakoContextAbilitySt2 == null || (mapLJII = iTakoContextAbilitySt2.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                r12.LJJJIL = new C2588110pq("tako_send_video_user_avatar", mapLJII, this.LLLJ, str4, 112);
                r12.LJIIJJI();
            }
            TuxTextView tuxTextView = this.LLLJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(c2614810u9.LLJLIL);
            }
        }
        TuxTextView tuxTextView2 = this.LLLILZLLLI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(c2614810u9.LLJJLIIIJLLLLLLLZ);
        }
        TuxTextView tuxTextView3 = this.LLLILZLLLI;
        if (tuxTextView3 != null) {
            String str5 = c2614810u9.LLJJLIIIJLLLLLLLZ;
            00fM.LLLLLZIL(tuxTextView3, (str5 == null || str5.length() == 0) ? 8 : 0);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            String str6 = c2614810u9.LLJJLIIIJLLLLLLLZ;
            if (str6 != null && str6.length() != 0) {
                i = 0;
            }
            00fM.X0(takoBubbleBackgroundLayout, i);
        }
        List<TakoVideoItem> list = c2614810u9.LLJJJJLIIL;
        List<Pair<String, Long>> listLJJIII = c2614810u9.LJJIII();
        if (list == null || list.isEmpty()) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLIIIILLL;
        TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIII, 10));
        Iterator<T> it = listLJJIII.iterator();
        while (it.hasNext()) {
            arrayList.add(((Pair) it.next()).getFirst());
        }
        takoInnerDetailVMLIZ.Ka3(arrayList.toString());
        AssemVMLazy assemVMLazy2 = this.LLLLII;
        02zm<Object>[] r02 = LLLLIIIILLL;
        assemVMLazy2.LIZ().Ma3(AFwS157S0000000_27_I1.get$arr$(237), AFwS208S0000000_27_I1.get$arr$(70), new AwS368S0200000_27_I1(this, (TakoSendVideoAssem) list, (List<TakoVideoItem>) 45));
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131368803);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131396199);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setCornerRadius(04BV.LIZIZ(Float.valueOf(16.0f)));
        }
        this.LLLILZJ = view.findViewById(2131384095);
        this.LLLIZZ = view.findViewById(2131385543);
        this.LLLJ = view.findViewById(2131401347);
        this.LLLJIL = view.findViewById(2131401454);
        this.LLLJL = view.findViewById(2131401403);
        this.LLLL = view.findViewById(2131401788);
        SmartImageView smartImageView = this.LLLILZJ;
        if (smartImageView != null) {
            00fM.Y8(smartImageView, new ACListenerS106S0100000_27_I1(this, 94));
        }
        this.LLLILZLLLI = view.findViewById(2131396199);
    }
}
