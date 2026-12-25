package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem;

import X.00Ke;
import X.00fM;
import X.01a9;
import X.01aj;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.0O3C;
import X.C157460fm6;
import X.C157500fmA;
import X.C157530fmD;
import X.C157540fmE;
import X.C157720fmW;
import X.C158150fnD;
import X.C159370fpB;
import X.InterfaceC157490fm9;
import X.InterfaceC157550fmF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerPagerAssem;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import webcast.api.smb.ListSMBCourseVideosRequest;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerPagerAssem extends UIContentAssem implements VideoPlayerPagerAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final VideoPlayerPagerAssem LLJJIJI = this;
    public C157530fmD LLJJIJIIJIL;
    public ViewPager2 LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public C157540fmE LLJJJIL;
    public final Map<Integer, C158150fnD> LLJJJJ;
    public C157500fmA LLJJJJJIL;
    public final List<InterfaceC157550fmF> LLJJJJLIIL;
    public final List<InterfaceC157490fm9> LLJJL;
    public final 0O3C LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public volatile VideoPlayerLoadMoreAbility LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r3 = new 02zt(VideoPlayerPagerAssem.class, "loadMoreAbility", "getLoadMoreAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerLoadMoreAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoPlayerPagerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public VideoPlayerPagerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new LinkedHashMap();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new 0O3C(this);
        this.LLJL = true;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void BM(C157720fmW c157720fmW) {
        ((ArrayList) this.LLJJL).add(c157720fmW);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final int Kh() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void MC2(InterfaceC157550fmF interfaceC157550fmF) {
        ((ArrayList) this.LLJJJJLIIL).add(interfaceC157550fmF);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void MR(InterfaceC157550fmF interfaceC157550fmF) {
        ((ArrayList) this.LLJJJJLIIL).remove(interfaceC157550fmF);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).unbindAbility(this.LLJJIJI, VideoPlayerPagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void TK1(boolean z) {
        ViewPager2 viewPager2Xs = Xs();
        if (viewPager2Xs != null) {
            viewPager2Xs.setUserInputEnabled(z);
        }
    }

    public final C158150fnD Ts() {
        int i = this.LLJLL;
        if (i == -1) {
            return null;
        }
        return (C158150fnD) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility Us() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility r0 = r4.LLJLLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility r0 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope> r1 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility> r0 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLLIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerPagerAssem.Us():com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility");
    }

    public final ViewPager2 Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401951) : null;
            this.LLJJIJIL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }

    public final C157530fmD Ys() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C157530fmD.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C157530fmD) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final PcsCourseVideoPlayerVM bt() {
        return (PcsCourseVideoPlayerVM) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final void ct(boolean z) {
        C158150fnD c158150fnD = (C158150fnD) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(this.LLJLL));
        if (c158150fnD != null) {
            c158150fnD.LL.setIsFadingMode(z);
        }
        C158150fnD c158150fnD2 = (C158150fnD) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(this.LLJLL - 1));
        if (c158150fnD2 != null) {
            c158150fnD2.LL.setIsFadingMode(z);
        }
        C158150fnD c158150fnD3 = (C158150fnD) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(this.LLJLL + 1));
        if (c158150fnD3 != null) {
            c158150fnD3.LL.setIsFadingMode(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void g42(C157720fmW c157720fmW) {
        ((ArrayList) this.LLJJL).remove(c157720fmW);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final int getItemCount() {
        C157540fmE c157540fmE = this.LLJJJIL;
        if (c157540fmE != null) {
            return c157540fmE.getItemCount();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final ViewGroup.LayoutParams getLayoutParams() {
        ViewPager2 viewPager2Xs = Xs();
        if (viewPager2Xs != null) {
            return viewPager2Xs.getLayoutParams();
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).bindAbility(this.LLJJIJI, VideoPlayerPagerAbility.class);
    }

    public final void onDestroy() {
        VideoPlayerLoadMoreAbility videoPlayerLoadMoreAbilityUs = Us();
        if (videoPlayerLoadMoreAbilityUs != null) {
            videoPlayerLoadMoreAbilityUs.j22(this.LLJJLIIIJLLLLLLLZ);
        }
        C158150fnD c158150fnDTs = Ts();
        if (c158150fnDTs != null) {
            c158150fnDTs.j6();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        C158150fnD c158150fnDTs = Ts();
        if (c158150fnDTs != null && ((C159370fpB) c158150fnDTs.LL.LLJJJ.LJ.getValue()).LIZ && c158150fnDTs.LLJJJ != -1) {
            c158150fnDTs.LLJJJIL += System.currentTimeMillis() - c158150fnDTs.LLJJJ;
            c158150fnDTs.LLJJJ = -1L;
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C158150fnD c158150fnDTs = Ts();
        if (c158150fnDTs == null || ((C159370fpB) c158150fnDTs.LL.LLJJJ.LJ.getValue()).LIZ || c158150fnDTs.LLJJJ != -1) {
            return;
        }
        c158150fnDTs.LLJJJ = System.currentTimeMillis();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0fmE] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final AwS570S0100000_18_I1 awS570S0100000_18_I1 = new AwS570S0100000_18_I1(this, 79);
        final AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this, 226);
        final AwS539S0100000_18_I1 awS539S0100000_18_I12 = new AwS539S0100000_18_I1(this, 227);
        this.LLJJJIL = new 01aj<C157460fm6, C158150fnD>(awS539S0100000_18_I1, awS539S0100000_18_I12, awS570S0100000_18_I1) { // from class: X.0fmE
            public final Function2<C158150fnD, Integer, Unit> LLJJIJI;
            public final Function1<C158150fnD, Unit> LLJJIJIIJIL;
            public final Function1<C158150fnD, Unit> LLJJIJIL;

            {
                super(new 00J0<C157460fm6>() { // from class: X.0fmB
                    public final boolean LIZ(Object obj, Object obj2) {
                        C157460fm6 c157460fm6 = (C157460fm6) obj;
                        C157460fm6 c157460fm62 = (C157460fm6) obj2;
                        return c157460fm6.LIZ == c157460fm62.LIZ && c157460fm6.LIZJ() == c157460fm62.LIZJ();
                    }

                    public final boolean LIZIZ(Object obj, Object obj2) {
                        return ((C157460fm6) obj).LIZ == ((C157460fm6) obj2).LIZ;
                    }
                });
                this.LLJJIJI = awS570S0100000_18_I1;
                this.LLJJIJIIJIL = awS539S0100000_18_I1;
                this.LLJJIJIL = awS539S0100000_18_I12;
                setHasStableIds(true);
            }

            public final long getItemId(int i) {
                return ((C157460fm6) ListProtector.get(((01aj) this).LL.LJFF, i)).LIZ;
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                this.LLJJIJI.invoke(viewHolder, Integer.valueOf(i));
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                C158150fnD c158150fnD = new C158150fnD(0H7a.LJIIZILJ(2131563868, viewGroup, false));
                try {
                    View view2 = ((RecyclerView.ViewHolder) c158150fnD).itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c158150fnD).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c158150fnD).itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fnD" : C158150fnD.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c158150fnD).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c158150fnD).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fnD" : C158150fnD.class.getName();
                return c158150fnD;
            }

            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
                this.LLJJIJIIJIL.invoke(viewHolder);
            }

            public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
                this.LLJJIJIL.invoke(viewHolder);
            }
        };
        final ViewPager2 viewPager2Xs = Xs();
        if (viewPager2Xs != null) {
            viewPager2Xs.setAdapter(this.LLJJJIL);
            viewPager2Xs.setOrientation(1);
            viewPager2Xs.setOffscreenPageLimit(1);
            final RecyclerView childAt = viewPager2Xs.getChildAt(0);
            childAt.setClipToPadding(false);
            childAt.setClipChildren(false);
            childAt.addOnItemTouchListener(new 01a9(childAt, this, viewPager2Xs) { // from class: X.0fmC
                public float LL;
                public final int LLJJIJI;
                public final /* synthetic */ VideoPlayerPagerAssem LLJJIJIIJIL;
                public final /* synthetic */ ViewPager2 LLJJIJIL;

                {
                    this.LLJJIJIIJIL = this;
                    this.LLJJIJIL = viewPager2Xs;
                    this.LLJJIJI = ViewConfiguration.get(childAt.getContext()).getScaledTouchSlop();
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    View view2;
                    RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ((LinkedHashMap) this.LLJJIJIIJIL.LLJJJJ).get(Integer.valueOf(this.LLJJIJIL.getCurrentItem()));
                    if (viewHolder != null && (view2 = viewHolder.itemView) != null) {
                        float y = view2.getY();
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            this.LL = motionEvent.getY();
                        } else if (action == 2) {
                            float y2 = motionEvent.getY() - this.LL;
                            if (y == 0.0f) {
                                return (y2 > ((float) this.LLJJIJI) && !((C157450fm5) this.LLJJIJIIJIL.bt().getState()).LLJJJIL) || (y == 0.0f && y2 < ((float) (-this.LLJJIJI)) && !((C157450fm5) this.LLJJIJIIJIL.bt().getState()).LLJJJJ);
                            }
                            return false;
                        }
                    }
                    return false;
                }
            });
            viewPager2Xs.LJFF(new 00Ke() { // from class: X.0fm8
                public final void onPageScrollStateChanged(int i) {
                    VideoPlayerPagerAssem videoPlayerPagerAssem = this.LL;
                    videoPlayerPagerAssem.getClass();
                    videoPlayerPagerAssem.ct(i == 1);
                    Iterator it2 = ((ArrayList) videoPlayerPagerAssem.LLJJL).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC157490fm9) it2.next()).LIZJ();
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    VideoPlayerPagerAssem videoPlayerPagerAssem;
                    C158150fnD c158150fnDTs;
                    Iterator it2 = ((ArrayList) this.LL.LLJJL).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC157490fm9) it2.next()).LIZ();
                    }
                    if (f >= 1.0E-10f || (c158150fnDTs = (videoPlayerPagerAssem = this.LL).Ts()) == null) {
                        return;
                    }
                    Iterator it3 = ((ArrayList) videoPlayerPagerAssem.LLJJL).iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC157490fm9) it3.next()).LIZLLL(c158150fnDTs, i);
                    }
                }

                public final void onPageSelected(int i) {
                    VideoPlayerPagerAssem videoPlayerPagerAssem = this.LL;
                    videoPlayerPagerAssem.LLJLILLLLZIIL = videoPlayerPagerAssem.LLJLL;
                    videoPlayerPagerAssem.LLJLL = i;
                    PcsCourseVideoPlayerVM pcsCourseVideoPlayerVMBt = videoPlayerPagerAssem.bt();
                    pcsCourseVideoPlayerVMBt.setState(new AwS14S0001000_18_I1(i, 6));
                    ArrayList arrayList = new ArrayList(((C157450fm5) pcsCourseVideoPlayerVMBt.getState()).LLJJIJIIJIL);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int iMax = Math.max(0, i - 3);
                    int iMin = Math.min(arrayList.size() - 1, i + 3);
                    if (iMax <= iMin) {
                        while (true) {
                            if (((C157460fm6) ListProtector.get(arrayList, iMax)).LIZJ == EnumC157470fm7.NOT_AVAILABLE) {
                                C157460fm6 c157460fm6LIZ = C157460fm6.LIZ((C157460fm6) ListProtector.get(arrayList, iMax), EnumC157470fm7.FETCHING, 3);
                                ListProtector.set(arrayList, iMax, c157460fm6LIZ);
                                linkedHashSet.add(Long.valueOf(c157460fm6LIZ.LIZ));
                            }
                            if (iMax == iMin) {
                                break;
                            } else {
                                iMax++;
                            }
                        }
                    }
                    if (!linkedHashSet.isEmpty()) {
                        pcsCourseVideoPlayerVMBt.setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 229));
                        C157590fmJ c157590fmJ = (C157590fmJ) pcsCourseVideoPlayerVMBt.LL.getValue();
                        ListSMBCourseVideosRequest listSMBCourseVideosRequest = new ListSMBCourseVideosRequest();
                        C157530fmD c157530fmDKa3 = pcsCourseVideoPlayerVMBt.Ka3();
                        listSMBCourseVideosRequest.anchorId = c157530fmDKa3 != null ? c157530fmDKa3.LLJJIJI : -1L;
                        C157530fmD c157530fmDKa32 = pcsCourseVideoPlayerVMBt.Ka3();
                        listSMBCourseVideosRequest.courseId = c157530fmDKa32 != null ? c157530fmDKa32.LLJJIJIL : -1L;
                        listSMBCourseVideosRequest.videoIdList = new ArrayList(linkedHashSet);
                        listSMBCourseVideosRequest.scene = 3;
                        040A.LIZLLL(c157590fmJ.LIZ, (CoroutineContext) null, (040F) null, new C158140fnC(c157590fmJ, listSMBCourseVideosRequest, new AwS539S0100000_18_I1(pcsCourseVideoPlayerVMBt, 39), new AwS200S0300000_18_I1((List) arrayList, (List<C157460fm6>) pcsCourseVideoPlayerVMBt, (PcsCourseVideoPlayerVM) linkedHashSet, (Set<Long>) 0), null), 3);
                    }
                    C158150fnD c158150fnD = (C158150fnD) ((LinkedHashMap) videoPlayerPagerAssem.LLJJJJ).get(Integer.valueOf(videoPlayerPagerAssem.LLJLL));
                    C158150fnD c158150fnD2 = (C158150fnD) ((LinkedHashMap) videoPlayerPagerAssem.LLJJJJ).get(Integer.valueOf(videoPlayerPagerAssem.LLJLILLLLZIIL));
                    if (c158150fnD2 != null) {
                        c158150fnD2.j6();
                    }
                    if (c158150fnD == null || !c158150fnD.h6()) {
                        videoPlayerPagerAssem.LLJJJJJIL = new C157500fmA(videoPlayerPagerAssem.LLJLL, new AwS539S0100000_18_I1(videoPlayerPagerAssem, 225));
                        return;
                    }
                    c158150fnD.i6();
                    Iterator it2 = ((ArrayList) videoPlayerPagerAssem.LLJJL).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC157490fm9) it2.next()).LIZIZ(videoPlayerPagerAssem.LLJLILLLLZIIL, videoPlayerPagerAssem.LLJLL, c158150fnD);
                    }
                    videoPlayerPagerAssem.LLJJJJJIL = null;
                }
            });
        }
        VideoPlayerLoadMoreAbility videoPlayerLoadMoreAbilityUs = Us();
        if (videoPlayerLoadMoreAbilityUs != null) {
            videoPlayerLoadMoreAbilityUs.yw2(this.LLJJLIIIJLLLLLLLZ);
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0etr
            public final Object get(Object obj) {
                return Integer.valueOf(((C157450fm5) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 313), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fmG
            public final Object get(Object obj) {
                return ((C157450fm5) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 314), 6);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final C158150fnD q92() {
        int i = this.LLJLILLLLZIIL;
        if (i == -1) {
            return null;
        }
        return (C158150fnD) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ViewPager2 viewPager2Xs = Xs();
        if (viewPager2Xs != null) {
            00fM.r6(viewPager2Xs, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility
    public final C158150fnD y0() {
        return Ts();
    }
}
