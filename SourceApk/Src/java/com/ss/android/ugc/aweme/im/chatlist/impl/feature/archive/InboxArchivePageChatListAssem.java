package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive;

import X.00IB;
import X.00fM;
import X.01aj;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039x;
import X.03FD;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.04wY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.08At;
import X.08hw;
import X.09RX;
import X.0Afp;
import X.0BpA;
import X.0EAq;
import X.0EbJ;
import X.0FLe;
import X.0FUH;
import X.0FWn;
import X.0FiU;
import X.0Fij;
import X.0Fm1;
import X.0I5N;
import X.12WE;
import X.C0FuW;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBotChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxArchivePageChatListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final Keva LLJJJJ;
    public boolean LLJJJJJIL;

    static {
        02zt r4 = new 02zt(InboxArchivePageChatListAssem.class, "archivePageVM", "getArchivePageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public InboxArchivePageChatListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArchivePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 309));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 311));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 310));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 308));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox_archive_page:");
        sbLIZ.append(09RX.LIZIZ());
        this.LLJJJJ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) this.LLJJJ.getValue();
    }

    public final ArchivePageViewModel Ts() {
        return (ArchivePageViewModel) this.LLJJIJI.LIZ();
    }

    public final Context Us() {
        Context context = getContext();
        return context == null ? 0Afp.LIZ : context;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InboxArchiveNoticeViewModel inboxArchiveNoticeViewModel = (InboxArchiveNoticeViewModel) this.LLJJIJIIJIL.getValue();
        if (inboxArchiveNoticeViewModel != null) {
            inboxArchiveNoticeViewModel.Ka3();
        }
    }

    public final void onResume() {
        02LM r0;
        02LM r02;
        FragmentManager supportFragmentManager;
        int i;
        View viewWe;
        super/*X.03e4*/.onResume();
        04wY.LIZJ.LJJJLIIL();
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        IMProxy.LIZ.getClass();
        if (!08At.LIZIZ().LIZIZ()) {
            0I5N.LIZIZ(ArchiveSettingPageViewModel.LLJLIL, false, false, true, new AwS549S0100000_28_I1(this, 75), 3);
            return;
        }
        02LM r03 = 04tK.LIZ(this);
        if (r03 == null || r03.isFinishing() || (r0 = 04tK.LIZ(this)) == null || r0.isDestroyed() || (r02 = 04tK.LIZ(this)) == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null || !(!supportFragmentManager.LJLJJL()) || (i = this.LLJJJJ.getInt("bb_archive_intro_shown_time", 0)) > 0) {
            return;
        }
        12WE r4 = new 12WE();
        Context context = getContext();
        if (context == null) {
            viewWe = null;
        } else {
            viewWe = 00fM.we(2131563273, 00fM.gf(context), (ViewGroup) null);
            View viewFindViewById = viewWe.findViewById(2131363659);
            if (viewFindViewById != null) {
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                int[] iArr = new int[2];
                Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
                iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
                iArr[1] = 0;
                GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
                gradientDrawable.setGradientType(0);
                viewFindViewById.setBackground(gradientDrawable);
            }
            View viewFindViewById2 = viewWe.findViewById(2131363661);
            08hw r11 = new 08hw();
            r11.LIZIZ = 2131100659;
            r11.LIZJ = Float.valueOf(context.getResources().getDimensionPixelOffset(2131296948));
            Drawable drawableLIZ = r11.LIZ(context);
            0EAq r12 = new 0EAq();
            r12.LIZJ = 04BV.LIZIZ(2);
            r12.LIZLLL = 04BV.LIZIZ(8);
            r12.LJ = 2131100179;
            r12.LIZ = context.getResources().getDimensionPixelOffset(2131296948);
            viewFindViewById2.setBackground(05Ch.LJIILIIL(drawableLIZ, r12.LIZ(context)));
            039x r1 = viewWe.findViewById(2131363660);
            r1.setVariant(1);
            r1.setCount(2);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
            r1.setBadgeBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100666, context);
            r1.setBadgeContentColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        }
        r4.LJFF = viewWe;
        r4.LJI = 2;
        r4.LJII = Us().getString(2131831574);
        r4.LJIIJ = Us().getString(2131831572);
        r4.LIZJ(Us().getString(2131831569), (Function2) null);
        r4.LJIILLIIL = true;
        r4.LIZ = false;
        r4.LIZ().LIZ.show(supportFragmentManager, "archive_guide_intro_panel");
        this.LLJJJJ.storeInt("bb_archive_intro_shown_time", i + 1);
    }

    public final void onViewCreated(View view) {
        0EbJ r8;
        MutableLiveData mutableLiveDataLa3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
            recyclerViewLJJLIIIJLLLLLLLZ.setLayoutManager(new LinearLayoutManager(recyclerViewLJJLIIIJLLLLLLLZ.getContext()));
            final AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 868);
            recyclerViewLJJLIIIJLLLLLLLZ.setAdapter(new 01aj<07QX, RecyclerView.ViewHolder>(awS561S0100000_40_I1) { // from class: X.0gbk
                public final Function1<RecyclerView.ViewHolder, Unit> LLJJIJI;
                public final HashMap<039i<? extends 07QX>, Integer> LLJJIJIIJIL;
                public int LLJJIJIL;

                {
                    super(new 00J0<07QX>() { // from class: X.0gbm
                        public final boolean LIZ(Object obj, Object obj2) {
                            return ((07QX) obj).areContentsTheSame((07QX) obj2);
                        }

                        public final boolean LIZIZ(Object obj, Object obj2) {
                            return ((07QX) obj).areItemTheSame((07QX) obj2);
                        }
                    });
                    this.LLJJIJI = awS561S0100000_40_I1;
                    this.LLJJIJIIJIL = new HashMap<>();
                }

                public final int getItemViewType(int i) {
                    Object objLLJLIL = LLJLIL(i);
                    Integer num = this.LLJJIJIIJIL.get(02zz.LIZ(objLLJLIL.getClass()));
                    if (num != null) {
                        return num.intValue();
                    }
                    int i2 = this.LLJJIJIL + 1;
                    this.LLJJIJIL = i2;
                    this.LLJJIJIIJIL.put(02zz.LIZ(objLLJLIL.getClass()), Integer.valueOf(i2));
                    return i2;
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C0K58 c0k58;
                    InterfaceC55350K5y interfaceC55350K5y;
                    0EI8<?> r2 = (07QX) LLJLIL(i);
                    if ((viewHolder instanceof InterfaceC55350K5y) && (interfaceC55350K5y = (InterfaceC55350K5y) viewHolder) != null) {
                        interfaceC55350K5y.X5(i, r2);
                    }
                    if (!(viewHolder instanceof C0K58) || (c0k58 = (C0K58) viewHolder) == null) {
                        return;
                    }
                    c0k58.LJJJIL(r2 instanceof 0EI8 ? r2 : null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    boolean zLIZ;
                    Object next;
                    Iterator<T> it = this.LLJJIJIIJIL.entrySet().iterator();
                    while (true) {
                        zLIZ = true;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Integer num = (Integer) ((Map.Entry) next).getValue();
                        if (num != null && num.intValue() == i) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) next;
                    039i r1 = entry != null ? (039i) entry.getKey() : null;
                    NewChatListSingleChatVH newChatListSingleChatVH = Intrinsics.LJI(r1, 02zz.LIZ(C0HZA.class)) ? new NewChatListSingleChatVH(viewGroup) : Intrinsics.LJI(r1, 02zz.LIZ(0Is6.class)) ? new ChatListGroupChatVH(viewGroup) : Intrinsics.LJI(r1, 02zz.LIZ(C67060KgH.class)) ? new ChatListBotChatVH(viewGroup) : 04wY.LIZJ.LJLJJI(viewGroup, r1);
                    if (newChatListSingleChatVH != null) {
                        try {
                            View view2 = ((RecyclerView.ViewHolder) newChatListSingleChatVH).itemView;
                            if (view2 != null) {
                                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    ((RecyclerView.ViewHolder) newChatListSingleChatVH).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) newChatListSingleChatVH).itemView.getParent() != null) {
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer();
                                stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                                stringBuffer.append(" holder ");
                                stringBuffer.append(newChatListSingleChatVH.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) newChatListSingleChatVH).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) newChatListSingleChatVH).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = newChatListSingleChatVH.getClass().getName();
                    return newChatListSingleChatVH;
                }

                public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                    InterfaceC54980K4n interfaceC54980K4n;
                    super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
                    if ((viewHolder instanceof InterfaceC54980K4n) && (interfaceC54980K4n = (InterfaceC54980K4n) viewHolder) != null) {
                        interfaceC54980K4n.onAttach();
                    }
                    this.LLJJIJI.invoke(viewHolder);
                }

                public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                    C0K58 c0k58;
                    InterfaceC54980K4n interfaceC54980K4n;
                    super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
                    if ((viewHolder instanceof InterfaceC54980K4n) && (interfaceC54980K4n = (InterfaceC54980K4n) viewHolder) != null) {
                        interfaceC54980K4n.onDetach();
                    }
                    Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
                    if (numValueOf.intValue() != -1) {
                        int iIntValue = numValueOf.intValue();
                        if (!(viewHolder instanceof C0K58) || (c0k58 = (C0K58) viewHolder) == null) {
                            return;
                        }
                        Object objLLJLIL = LLJLIL(iIntValue);
                        c0k58.LJJJIL(objLLJLIL instanceof 0EI8 ? (0EI8) objLLJLIL : null);
                    }
                }

                public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                    C0K6K c0k6k;
                    super/*X.00I3*/.onViewRecycled(viewHolder);
                    if (!(viewHolder instanceof C0K6K) || (c0k6k = (C0K6K) viewHolder) == null) {
                        return;
                    }
                    c0k6k.LJJJIL(null);
                }
            });
            recyclerViewLJJLIIIJLLLLLLLZ.setItemAnimator((00IB) null);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1S0e
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 102), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1S0Z
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 103), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1S0c
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 144), 6);
        InboxArchiveNoticeViewModel inboxArchiveNoticeViewModel = (InboxArchiveNoticeViewModel) this.LLJJIJIIJIL.getValue();
        if (inboxArchiveNoticeViewModel == null || (mutableLiveDataLa3 = inboxArchiveNoticeViewModel.La3()) == null) {
            Ts().Oa3(03FD.INSTANCE);
        } else {
            mutableLiveDataLa3.observe(this, new AObserverS206S0100000_40_I1(this, 116));
        }
        final ArchivePageViewModel archivePageViewModelTs = Ts();
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            archivePageViewModelTs.La3(03FD.INSTANCE);
            return;
        }
        FilterTabType filterTabType = FilterTabType.ARCHIVE;
        Set setSingleton = Collections.singleton(0FUH.ALL);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0BpA r4 = 0BpA.TIKTOK_SOCIAL_IM;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if (noticeFeatureLIZ == null || (r8 = noticeFeatureLIZ.LIZLLL()) == null) {
            r8 = 0EbJ.PERSONAL_INBOX;
        }
        0Fij r1 = 0FiU.LIZ.LIZ(new 0FLe(r4, "archive_page", filterTabType, setSingleton, r8, jElapsedRealtime), (0FLe) null);
        IChatListEngine.LIZ.getClass();
        0Fm1 r12 = 0FWn.LIZ().LJI(r1);
        r12.LIZ(new C0FuW() { // from class: X.1S0f
            @Override // X.C0FuW
            public final String LIZ() {
                return " archive_page_viewmodel";
            }

            @Override // X.C0FuW
            public final void LIZJ(0Fm1 r6, List<? extends 0FgC> list, boolean z, String str) {
                if (c0.LJJIJIIJI(str, "ChatListConversationDataSource", false)) {
                    archivePageViewModelTs.LLJJJIL = z;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof 0FgD) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C0Fs5 c0Fs5LIZLLL = C39290Hc8.LIZLLL((0FgD) it.next(), false);
                    if (c0Fs5LIZLLL != null) {
                        arrayList2.add(c0Fs5LIZLLL);
                    }
                }
                archivePageViewModelTs.La3(arrayList2);
            }
        });
        r12.Y5("new_page_no_cache_load_more");
        archivePageViewModelTs.LL = r12;
    }
}
