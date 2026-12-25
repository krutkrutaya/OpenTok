package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Iu;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.07PJ;
import X.07QX;
import X.07zL;
import X.083l;
import X.0961;
import X.09SS;
import X.0Mqc;
import X.0S9v;
import X.0ekS;
import X.C1OX3;
import X.C1OXN;
import X.C291571OXb;
import X.C291831OYb;
import X.C296801OhC;
import X.C30430H7a;
import X.C31120H9r;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightPageRefactorSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightVideoCell extends PowerCell<C1OXN> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 899));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 897));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 905));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 904));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 907));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 906));
    public View LLJJJJ;
    public 03Iu LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final ARunnableS87S0100000_38_I1 LLJLIL;
    public final ARunnableS87S0100000_38_I1 LLJLILLLLZIIL;
    public final long LLJLL;
    public final ARunnableS87S0100000_38_I1 LLJLLIL;

    static {
        02zt r4 = new 02zt(LiveHighlightVideoCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public LiveHighlightVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(LiveHighlightViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 912), r9, AFwS170S0000000_38_I1.get$arr$(213), new AwS528S0100000_38_I1((06Hu) this, 896), new AwS528S0100000_38_I1((06Hu) this, 898), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 900), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 901));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 902);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 903);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 22));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 112), new AObjectS175S0100000_38_I1(r7, 113), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 114), new AObjectS175S0100000_38_I1(r7, 115), new AObjectS175S0100000_38_I1(r7, 116));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 908), r9, AFwS170S0000000_38_I1.get$arr$(211), new AwS528S0100000_38_I1((06Hu) this, 909), new AwS528S0100000_38_I1((06Hu) this, 910), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 911), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 913));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 914), r9, AFwS170S0000000_38_I1.get$arr$(212), new AwS528S0100000_38_I1((06Hu) this, 915), new AwS528S0100000_38_I1((06Hu) this, 916), new AwS528S0100000_38_I1((06Hu) this, 917), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 918));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJLIL = new ARunnableS87S0100000_38_I1(this, 112);
        this.LLJLILLLLZIIL = new ARunnableS87S0100000_38_I1(this, 111);
        C1OXN c1oxn = (C1OXN) getItem();
        this.LLJLL = (c1oxn != null ? (long) c1oxn.LLJLIL : 150L) * 2 * 60 * 1000;
        this.LLJLLIL = new ARunnableS87S0100000_38_I1(this, 110);
    }

    public final TuxTextView g6() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131563619;
    }

    public final LiveHighlightViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLL;
        return (LiveHighlightViewModel) assemVMLazy.LIZ();
    }

    public final void i6() {
        07zL.LIZLLL(this.LLJLIL);
        07zL.LIZLLL(this.LLJLILLLLZIIL);
        0S9v.LJIIIZ(this.LLJLLIL);
        this.LLJL = 0;
        C30430H7a.LJIILL(this.LLJJJJ);
        C30430H7a.LJIILL(this.LLJJL);
    }

    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1OXN c1oxn) throws Exception {
        0961 r1 = 09SS.LJIIIIZZ(c1oxn.LLJJJIL);
        r1.LJJIFFI((SmartImageView) this.LL.getValue());
        00fM.c3(r1);
        if (c1oxn.LLJJJJ.length() == 0) {
            C30430H7a.LJIILL(g6());
        } else {
            C30430H7a.LLI(g6());
            g6().setText(c1oxn.LLJJJJ);
            g6().setHorizontalFadingEdgeEnabled(true);
        }
        m6(c1oxn);
        p6(c1oxn);
        n6(c1oxn);
        o6(c1oxn);
    }

    public final boolean l6(C1OXN c1oxn) {
        Long lValueOf = c1oxn != null ? Long.valueOf(c1oxn.LLJJJ) : null;
        C1OXN c1oxn2 = (C1OXN) ((C291571OXb) h6().getState()).LLJJIJIL.LIZ();
        return Intrinsics.LJI(lValueOf, c1oxn2 != null ? Long.valueOf(c1oxn2.LLJJJ) : null);
    }

    public final void m6(C1OXN c1oxn) {
        if (l6(c1oxn)) {
            C30430H7a.LLI((View) this.LLJJIJI.getValue());
            g6().setMarqueeRepeatLimit(-1);
            g6().setSelected(true);
            g6().setFocusable(true);
            g6().setEllipsize(TextUtils.TruncateAt.MARQUEE);
            if (this.LLJL == 100) {
                07PJ.LIZLLL(this.LLJLILLLLZIIL, (Object) null, PushService.PermissionCallbackProxy.a);
                C1OXN c1oxn2 = (C1OXN) getItem();
                if (c1oxn2 != null) {
                    c1oxn2.LLLIIIIL = false;
                }
            } else {
                TuxIconView tuxIconView = this.LLJJL;
                if (tuxIconView != null && C30430H7a.LJJJJL(tuxIconView)) {
                    07PJ.LIZLLL(this.LLJLILLLLZIIL, (Object) null, PushService.PermissionCallbackProxy.a);
                    C1OXN c1oxn3 = (C1OXN) getItem();
                    if (c1oxn3 != null) {
                        c1oxn3.LLLIIIL = false;
                    }
                }
            }
        } else {
            00fM.LJLLILLLL(4, (View) this.LLJJIJI.getValue());
            g6().setSelected(false);
            g6().setEllipsize(TextUtils.TruncateAt.END);
        }
        if (!LiveUserPostHighlightSetting.INSTANCE.getValue()) {
            C30430H7a.LJIILL((View) this.LLJJJIL.getValue());
            return;
        }
        if (c1oxn.LLLF != 4 || c1oxn.LLLFF <= 0) {
            C30430H7a.LJIILL((View) this.LLJJJIL.getValue());
            return;
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM/dd", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        ((TextView) this.LLJJJIL.getValue()).setText(simpleDateFormat.format(new Date(c1oxn.LLLFF * 1000)));
        C30430H7a.LLI((View) this.LLJJJIL.getValue());
    }

    public final void n6(C1OXN c1oxn) {
        if (LiveReplayHighlightPageRefactorSetting.INSTANCE.isV3()) {
            if (!c1oxn.LLJLLL) {
                C30430H7a.LJIILL((View) this.LLJJJ.getValue());
            } else {
                C30430H7a.LLI((View) this.LLJJJ.getValue());
                ((TextView) this.LLJJJ.getValue()).setText(050n.LJIJI(2131847146));
            }
        }
    }

    public final void o6(C1OXN c1oxn) throws Exception {
        if (c1oxn.LLLIIII) {
            i6();
            return;
        }
        int i = c1oxn.LLLFZ;
        if (i == 1) {
            C1OXN c1oxn2 = (C1OXN) getItem();
            if (c1oxn2 != null) {
                long j = c1oxn2.LLJJJ;
                Integer numLIZJ = C291831OYb.LIZJ(j);
                C296801OhC.LIZ.getClass();
                C31120H9r<Map<Long, Long>> c31120H9r = C296801OhC.LJIIIIZZ;
                Map<Long, Long> mapLIZ = c31120H9r.LIZ();
                if (mapLIZ == null) {
                    mapLIZ = new LinkedHashMap<>();
                }
                if (numLIZJ == null) {
                    this.LLJL = 0;
                    mapLIZ.put(Long.valueOf(j), Long.valueOf(0Mqc.LIZJ()));
                    c31120H9r.LIZJ(mapLIZ);
                } else {
                    this.LLJL = numLIZJ.intValue();
                }
                C30430H7a.LLI(this.LLJJJJ);
                this.LLJLIL.run();
                0S9v.LJ(this.LLJLL, this.LLJLLIL);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                i6();
                return;
            }
            if (!c1oxn.LLLIIIL) {
                i6();
                return;
            }
            07zL.LIZLLL(this.LLJLIL);
            0S9v.LJIIIZ(this.LLJLLIL);
            C1OXN c1oxn3 = (C1OXN) getItem();
            C291831OYb.LIZ(c1oxn3 != null ? Long.valueOf(c1oxn3.LLJJJ) : null);
            this.LLJL = 0;
            C30430H7a.LJIILL(this.LLJJJJ);
            C30430H7a.LLI(this.LLJJL);
            if (l6((C1OXN) getItem())) {
                07PJ.LIZLLL(this.LLJLILLLLZIIL, (Object) null, PushService.PermissionCallbackProxy.a);
                C1OXN c1oxn4 = (C1OXN) getItem();
                if (c1oxn4 != null) {
                    c1oxn4.LLLIIIL = false;
                }
            }
            C1OX3.LIZLLL("fail", "highlight_clips");
            return;
        }
        if (!c1oxn.LLLIIIIL) {
            i6();
            return;
        }
        07zL.LIZLLL(this.LLJLIL);
        0S9v.LJIIIZ(this.LLJLLIL);
        C1OXN c1oxn5 = (C1OXN) getItem();
        C291831OYb.LIZ(c1oxn5 != null ? Long.valueOf(c1oxn5.LLJJJ) : null);
        this.LLJL = 100;
        03Iu r3 = this.LLJJJJJIL;
        if (r3 != null) {
            r3.LIZ(100, false);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJJ(2131861336, new Object[]{"100"}));
        }
        C30430H7a.LLI(this.LLJJJJ);
        if (l6((C1OXN) getItem())) {
            07PJ.LIZLLL(this.LLJLILLLLZIIL, (Object) null, PushService.PermissionCallbackProxy.a);
            C1OXN c1oxn6 = (C1OXN) getItem();
            if (c1oxn6 != null) {
                c1oxn6.LLLIIIIL = false;
            }
        }
        C1OX3.LIZLLL("success", "highlight_clips");
    }

    public final void onBindItemView(07QX r5, List list) throws Exception {
        C1OXN c1oxn = (C1OXN) r5;
        if (!(!list.isEmpty()) || !(ListProtector.get(list, 0) instanceof Integer)) {
            onBindItemView(c1oxn);
            return;
        }
        if (Intrinsics.LJI(ListProtector.get(list, 0), 1)) {
            m6(c1oxn);
            return;
        }
        if (Intrinsics.LJI(ListProtector.get(list, 0), 2)) {
            p6(c1oxn);
        } else if (Intrinsics.LJI(ListProtector.get(list, 0), 3)) {
            n6(c1oxn);
        } else if (Intrinsics.LJI(ListProtector.get(list, 0), 4)) {
            o6(c1oxn);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        07zL.LIZLLL(this.LLJLIL);
        0S9v.LJIIIZ(this.LLJLLIL);
    }

    public final void onItemViewCreated() {
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381385);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378438);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382255);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378677);
        00fM.L7(new Aj0S648S0100000_38_I1(this, 9), ((RecyclerView.ViewHolder) this).itemView);
        AssemViewModel.asyncSubscribe$default(h6(), new 02zt() { // from class: X.1OXs
            public final Object get(Object obj) {
                return ((C291571OXb) obj).LLJJIJIL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS559S0100000_38_I1(this, 213), 28, (Object) null);
    }

    public final void p6(C1OXN c1oxn) {
        if (c1oxn.LLJJJJJIL == 2) {
            C30430H7a.LJIILL((View) this.LLJJIJIL.getValue());
            00fM.r5((SmartImageView) this.LL.getValue(), 1.0f);
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = c1oxn.LLJJJJJIL == 1 ? 2130774177 : 2130775280;
        r2.LJ = 2131099781;
        ((TuxIconView) this.LLJJIJIL.getValue()).setTuxIcon(r2);
        C30430H7a.LLI((View) this.LLJJIJIL.getValue());
        00fM.r5((SmartImageView) this.LL.getValue(), 0.3f);
    }
}
