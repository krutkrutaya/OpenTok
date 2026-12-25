package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00IB;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06Iz;
import X.0AEL;
import X.0b8a;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C125210msu;
import X.C126000muB;
import X.C126710mvK;
import X.InterfaceC002102zm;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.MusicCellSpotlightItemCell;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.SpotlightListViewModel;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.vm.SpotlightProfileDetailShareVM;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellSpotlightSlotAssem;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellSpotlightSlotAssem extends ReusedUISlotAssem<MusicCellSpotlightSlotAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public C032S LLJJJJJIL;
    public final C07UB LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public final C126000muB LLJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellSpotlightSlotAssem.class, "spotlightVM", "getSpotlightVM()Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/SpotlightListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0muB] */
    public MusicCellSpotlightSlotAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 480);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(SpotlightProfileDetailShareVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 479), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        057V r13 = 057Y.LIZ(AFwS197S0000000_21_I1.get$arr$(105));
        C0278039j c0278039jLIZ = C003402zz.LIZ(SpotlightListViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r12, r13, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
        this.LLJL = new Object() { // from class: X.0muB
            /* JADX WARN: Type inference failed for: r6v0, types: [X.03e4, com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellSpotlightSlotAssem] */
            @04TG(threadMode = ThreadMode.MAIN)
            public final void onReceiveVideoEvent(06gM r10) {
                C032S c032s;
                List<C07QX> listItems;
                LinearLayoutManager linearLayoutManager;
                RecyclerView.LayoutManager layoutManager;
                View viewFindViewByPosition;
                int width;
                int i;
                C126030muE musicItemModel;
                C126030muE musicItemModel2;
                C126710mvK c126710mvK = (C126710mvK) C563608fg.LIZ(this.LIZ);
                boolean zIsSpotlighted = (c126710mvK == null || (musicItemModel2 = c126710mvK.getMusicItemModel()) == null) ? false : musicItemModel2.isSpotlighted();
                C126710mvK c126710mvK2 = (C126710mvK) C563608fg.LIZ(this.LIZ);
                List<Aweme> list = (c126710mvK2 == null || (musicItemModel = c126710mvK2.getMusicItemModel()) == null) ? null : musicItemModel.awemes;
                if (!zIsSpotlighted || list == null || list.isEmpty() || (c032s = this.LIZ.LLJJJJJIL) == null || (listItems = c032s.getListItems()) == null || r10.LIZ != 21) {
                    return;
                }
                Object obj = r10.LIZIZ;
                if (!(obj instanceof Aweme) || obj == null) {
                    return;
                }
                ?? r6 = this.LIZ;
                Iterator<C07QX> it = listItems.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    0eiL r1 = (C07QX) it.next();
                    if ((r1 instanceof 0eiL) && Intrinsics.LJI(r1.LL, obj)) {
                        if (i2 > -1) {
                            C032S c032s2 = r6.LLJJJJJIL;
                            if (c032s2 != null && (layoutManager = c032s2.getLayoutManager()) != null && (viewFindViewByPosition = layoutManager.findViewByPosition(i2)) != null && (width = viewFindViewByPosition.getWidth()) != 0) {
                                int[] iArr = new int[2];
                                viewFindViewByPosition.getLocationOnScreen(iArr);
                                int iLJIIJ = 060E.LJIIJ(r6.getContext());
                                int i3 = iArr[0];
                                if (i3 < 0) {
                                    i = i3 + width;
                                } else {
                                    i = iLJIIJ - i3;
                                    if (i >= width) {
                                        i = width;
                                    }
                                }
                                if ((i * 1.0f) / width > 0.4f) {
                                    return;
                                }
                            }
                            C032S c032s3 = r6.LLJJJJJIL;
                            RecyclerView.LayoutManager layoutManager2 = c032s3 != null ? c032s3.getLayoutManager() : null;
                            if (!(layoutManager2 instanceof WrapLinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager2) == null) {
                                return;
                            }
                            linearLayoutManager.scrollToPositionWithOffset(i2, 200);
                            return;
                        }
                        return;
                    }
                    i2++;
                }
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565231;
    }

    public final void d2(Object obj) {
        String userId;
        C126710mvK c126710mvK = (C126710mvK) obj;
        boolean zIsSpotlighted = c126710mvK.getMusicItemModel().isSpotlighted();
        List<Aweme> list = c126710mvK.getMusicItemModel().awemes;
        if (zIsSpotlighted) {
            if (list != null && !list.isEmpty()) {
                C125210msu.LIZJ(this.LLJJJJJIL);
                SpotlightProfileDetailShareVM spotlightProfileDetailShareVM = (SpotlightProfileDetailShareVM) this.LLJJJJLIIL.getValue();
                OriginMusicArg originMusicArg = (OriginMusicArg) this.LLJJLIIIJLLLLLLLZ.getValue();
                boolean zIsMe = originMusicArg != null ? originMusicArg.isMe() : false;
                OriginMusicArg originMusicArg2 = (OriginMusicArg) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (originMusicArg2 == null || (userId = originMusicArg2.getUserId()) == null) {
                    userId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int iHashCode = hashCode();
                spotlightProfileDetailShareVM.LLJJJ = list;
                spotlightProfileDetailShareVM.LLJJJJJIL = zIsMe;
                spotlightProfileDetailShareVM.LLJJJJ = userId;
                spotlightProfileDetailShareVM.LLJJLIIIJLLLLLLLZ = Integer.valueOf(iHashCode);
                spotlightProfileDetailShareVM.manualListRefresh();
                return;
            }
        }
        C125210msu.LIZ(this.LLJJJJJIL);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this.LLJL);
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this.LLJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void onViewCreated(View view) {
        ?? r3 = (C032S) view.findViewById(2131393703);
        r3.setLayoutManager(new WrapLinearLayoutManager(getContext(), 0));
        r3.LJIL(MusicCellSpotlightItemCell.class);
        r3.setItemAnimator((00IB) null);
        r3.addItemDecoration(new 0b8a());
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        r3.setListConfig(c09mm);
        ((AssemListViewModel) this.LLJJJJLIIL.getValue()).setListState(r3.getState());
        r3.LJIJI(((AssemListViewModel) this.LLJJJJLIIL.getValue()).getConfig());
        this.LLJJJJJIL = r3;
        ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0muC
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    View containerView;
                    ViewTreeObserver viewTreeObserver2;
                    RecyclerView recyclerView = this.LL.LLJJJJJIL;
                    if (recyclerView != null && (viewTreeObserver2 = recyclerView.getViewTreeObserver()) != null) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    MusicCellSpotlightSlotAssem musicCellSpotlightSlotAssem = this.LL;
                    if (((ReusedUIAssem) musicCellSpotlightSlotAssem)._isViewValid && (containerView = musicCellSpotlightSlotAssem.getContainerView()) != null) {
                        int width = (containerView.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(28))) - 05Bb.LIZJ(04BV.LIZIZ(12));
                        if (width < 0) {
                            width = 0;
                        }
                        int i = width / 3;
                        AssemVMLazy assemVMLazy = this.LL.LLJJL;
                        InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicCellSpotlightSlotAssem.LLJLIL;
                        assemVMLazy.LIZ().setState(new AwS17S0001000_21_I1(i, 24));
                    }
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void unBind() {
    }
}
