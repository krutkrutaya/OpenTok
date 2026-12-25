package X;

import Y.AfS125S0100000_16_I1;
import Y.AsS9S0000000_38_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder;
import com.bytedance.android.livesdk.livesetting.other.LiveSquareInboxRefreshIntervalSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303691OsJ {
    public static 0cgE LIZ;
    public static AsS9S0000000_38_I1 LIZIZ;
    public static ViewGroup LIZJ;
    public static ViewGroup LIZLLL;
    public static 0RuE LJ;
    public static View LJFF;
    public static 0353 LJI;
    public static 0353 LJII;
    public static 0353 LJIIIIZZ;
    public static View LJIIIZ;
    public static View LJIIJ;
    public static View LJIIJJI;
    public static View LJIIL;
    public static 0SfW LJIILIIL;
    public static 0SfW LJIILJJIL;
    public static 0SfW LJIILL;
    public static 030i LJIILLIIL;
    public static LiveIconView LJIIZILJ;
    public static BaseListResponse<FeedItem, FeedExtra> LJIJ;
    public static boolean LJIJI;
    public static boolean LJIJJ;
    public static int LJIL;
    public static Context LJJ;
    public static boolean LJJI;
    public static long LJJIFFI;
    public static int LJJII;
    public static boolean LJJIIJ;
    public static boolean LJJIIJZLJL;
    public static boolean LJJIIZ;
    public static boolean LJJIIZI;
    public static long LJJIJ;
    public static int LJJIJIIJI;
    public static String LJIJJLI = "";
    public static String LJJIII = "click";

    public static void LIZ() {
        if (LJJIIJZLJL || !LJJIIZI || LJJI || LJJII <= 4 || LJIILLIIL == null) {
            return;
        }
        long j = LJJIJ;
        ViewGroup viewGroup = LIZJ;
        if (viewGroup != null) {
            HandlerHook.viewPostDelay(viewGroup, new Runnable() { // from class: X.1OsK
                public static void LIZ() {
                    if (C303691OsJ.LJ(C303691OsJ.LJIILLIIL)) {
                        if (!C303691OsJ.LJJI && C303691OsJ.LJJII > 4) {
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_skylight_more_show");
                            c28860H0zLIZ.LJJIIZ(C303691OsJ.LJIJJLI, "tab_type");
                            c28860H0zLIZ.LJJIIZ(C303691OsJ.LJJIII, "action_type");
                            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C303691OsJ.LJJII - 4), "more_following_number");
                            c28860H0zLIZ.LJJIIZ(0S0s.LJIJ.LJIIL, "landing_reason");
                            c28860H0zLIZ.LJJIIZ(C36050HSq.LJIILLIIL, "enter_from_merge");
                            c28860H0zLIZ.LJJIIZ(C36050HSq.LJIIZILJ, "enter_method");
                            c28860H0zLIZ.LIZ();
                        }
                        C303691OsJ.LJJIIJZLJL = true;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DrawerFollowingHelper@e8c2.checkBottomMoreShow$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DrawerFollowingHelper@e8c2.checkBottomMoreShow$1");
                    }
                    02xm.LIZIZ("DrawerFollowingHelper@e8c2.checkBottomMoreShow$1");
                }
            }, j);
        }
    }

    public static void LIZIZ() {
        if (LJJIIZ || !LJJIIZI) {
            return;
        }
        if (LJJI || LJJII <= 4) {
            long j = LJJIJ;
            ViewGroup viewGroup = LIZJ;
            if (viewGroup != null) {
                HandlerHook.viewPostDelay(viewGroup, new Runnable() { // from class: X.1OsL
                    public static void LIZ() {
                        if (C303691OsJ.LJ(C303691OsJ.LIZJ)) {
                            if (C303691OsJ.LJJI || C303691OsJ.LJJII <= 4) {
                                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_skylight_show");
                                c28860H0zLIZ.LJJIIZ(C303691OsJ.LJIJJLI, "tab_type");
                                c28860H0zLIZ.LJJIIZ(C303691OsJ.LJJIII, "action_type");
                                c28860H0zLIZ.LJJIIZ(Integer.valueOf(C303691OsJ.LJJII), "following_number");
                                c28860H0zLIZ.LJJIIZ(0S0s.LJIJ.LJIIL, "landing_reason");
                                c28860H0zLIZ.LJJIIZ(C36050HSq.LJIILLIIL, "enter_from_merge");
                                c28860H0zLIZ.LJJIIZ(C36050HSq.LJIIZILJ, "enter_method");
                                c28860H0zLIZ.LIZ();
                            }
                            C303691OsJ.LJJIIZ = true;
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DrawerFollowingHelper@e8c2.checkExploreSkylightShow$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DrawerFollowingHelper@e8c2.checkExploreSkylightShow$1");
                        }
                        02xm.LIZIZ("DrawerFollowingHelper@e8c2.checkExploreSkylightShow$1");
                    }
                }, j);
            }
        }
    }

    public static int LIZJ(double d) {
        Resources resources;
        DisplayMetrics displayMetrics;
        Context contextLIZ = C0H9X.LIZ();
        if (contextLIZ == null || (resources = contextLIZ.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return 0;
        }
        return (int) ((d * displayMetrics.density) + 0.5f);
    }

    public static String LIZLLL(String str) {
        return LiveDrawerFollowSetting.INSTANCE.isShowFollowTab("following", str) ? "tiktok_message_drawer_following" : "";
    }

    public static boolean LJ(View view) {
        if (view == null || view.getResources() == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return false;
        }
        rect.intersect(0, 0, view.getResources().getDisplayMetrics().widthPixels, view.getResources().getDisplayMetrics().heightPixels);
        return rect.width() * rect.height() >= view.getWidth() * view.getHeight();
    }

    public static void LJFF(FeedItem feedItem, View view, 0353 r3, 0SfW r4) {
        05MJ r0;
        0AMe r02;
        ImageModel avatarThumb;
        Context context;
        if (r3 != null) {
            if (!((feedItem != null ? feedItem.item : null) instanceof Room) || (r0 = feedItem.item) == null || (r02 = r0.author()) == null || (avatarThumb = r02.getAvatarThumb()) == null) {
                return;
            }
            0OGe.LJJIFFI(r3, avatarThumb, false);
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (LJJIJIIJI <= 0 && (context = LJJ) != null) {
                LJJIJIIJI = 0RDg.LIZIZ(2131107616, context);
            }
            if (r4 != null) {
                int i = LJJIJIIJI;
                r4.LIZ(i, i);
            }
        }
    }

    public static void LJI(String str) {
        ViewGroup viewGroup;
        0cgE r0;
        DrawerFollowingViewHolder drawerFollowingViewHolder;
        if (Intrinsics.LJI("foru", str) && (viewGroup = LIZJ) != null && viewGroup.getVisibility() == 0 && (r0 = LIZ) != null) {
            int childCount = r0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                0cgE r02 = LIZ;
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r02 != null ? r02.findViewHolderForAdapterPosition(i) : null;
                if (LJ != null && (viewHolderFindViewHolderForAdapterPosition instanceof DrawerFollowingViewHolder) && (drawerFollowingViewHolder = (DrawerFollowingViewHolder) viewHolderFindViewHolderForAdapterPosition) != null) {
                    drawerFollowingViewHolder.LLJJIJI = false;
                }
            }
        }
    }

    public static void LJII(String str) {
        if (Intrinsics.LJI("foru", str)) {
            LJJIIZI = true;
            LJJIII = 0SAS.LJIIJJI;
            LJJIIJZLJL = false;
            LJJIIZ = false;
            LJJIJ = 240L;
            LIZ();
            LIZIZ();
            LJIIIIZZ();
            LJJIJ = 0L;
        }
    }

    public static void LJIIIIZZ() {
        0cgE r0;
        DrawerFollowingViewHolder drawerFollowingViewHolder;
        ViewGroup viewGroup = LIZJ;
        if (viewGroup == null || viewGroup.getVisibility() != 0 || (r0 = LIZ) == null) {
            return;
        }
        int childCount = r0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0cgE r02 = LIZ;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r02 != null ? r02.findViewHolderForAdapterPosition(i) : null;
            if (LJ != null && (viewHolderFindViewHolderForAdapterPosition instanceof DrawerFollowingViewHolder) && (drawerFollowingViewHolder = (DrawerFollowingViewHolder) viewHolderFindViewHolderForAdapterPosition) != null) {
                drawerFollowingViewHolder.h6();
            }
        }
    }

    public static void LJIIIZ(String str, BPEAHandler bPEAHandler) {
        if (SystemClock.elapsedRealtime() - LJJIFFI > LiveSquareInboxRefreshIntervalSetting.INSTANCE.getValue() * 1000) {
            if (TextUtils.isEmpty(LiveDrawerFollowSetting.INSTANCE.isShowFollowWindow("foru", str) ? "tiktok_message_drawer_foryou" : "")) {
                return;
            }
            0AH5.LIZ().getClass();
            ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, "tiktok_message_drawer_foryou", new LinkedHashMap()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(bPEAHandler, 143), new AfS125S0100000_16_I1(bPEAHandler, 144));
            LJJIFFI = SystemClock.elapsedRealtime();
        }
    }

    public static void LJIIJ(String str, BaseListResponse baseListResponse) {
        0RuE r3;
        Context context;
        0RuE r32;
        List list;
        LJIJJLI = str;
        LJIJ = baseListResponse;
        LJJII = (baseListResponse == null || (list = baseListResponse.data) == null) ? 0 : list.size();
        if (LJIJI) {
            LJIIJJI();
            BaseListResponse<FeedItem, FeedExtra> baseListResponse2 = LJIJ;
            if (baseListResponse2 != null && (r3 = LJ) != null) {
                List list2 = baseListResponse2.data;
                FeedExtra feedExtra = (FeedExtra) baseListResponse2.extra;
                String str2 = LJIJJLI;
                r3.LLJJJ = list2;
                r3.LLJJJIL = feedExtra;
                r3.LLJJJJ = str2;
                r3.notifyDataSetChanged();
                r3.LLJLIL();
            }
        } else if (LJJ != null && LIZJ != null && Intrinsics.LJI("foru", LJIJJLI) && (context = LJJ) != null) {
            LJIJI = true;
            LIZ = new 0cgE(context);
            ViewGroup viewGroup = LIZJ;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            ViewGroup viewGroup2 = LIZJ;
            if (viewGroup2 != null) {
                viewGroup2.addView(LIZ);
            }
            AsS9S0000000_38_I1 asS9S0000000_38_I1 = new AsS9S0000000_38_I1(2);
            LIZIZ = asS9S0000000_38_I1;
            0cgE r0 = LIZ;
            if (r0 != null) {
                r0.addOnScrollListener(asS9S0000000_38_I1);
            }
            GridLayoutManager gridLayoutManager = new GridLayoutManager(LJJ, 4);
            0cgE r02 = LIZ;
            if (r02 != null) {
                r02.setLayoutManager(gridLayoutManager);
            }
            0RuE r2 = new 0RuE(C301701Op6.LIZIZ, (0P0E) null, (0P1X) null, (LifecycleOwner) null);
            LJ = r2;
            0cgE r03 = LIZ;
            if (r03 != null) {
                r03.setAdapter(r2);
            }
            LJIIJJI();
            BaseListResponse<FeedItem, FeedExtra> baseListResponse3 = LJIJ;
            if (baseListResponse3 != null && (r32 = LJ) != null) {
                List list3 = baseListResponse3.data;
                FeedExtra feedExtra2 = (FeedExtra) baseListResponse3.extra;
                String str3 = LJIJJLI;
                r32.LLJJJ = list3;
                r32.LLJJJIL = feedExtra2;
                r32.LLJJJJ = str3;
                r32.notifyDataSetChanged();
                r32.LLJLIL();
            }
        }
        if (LJIJJ) {
            LJIIL();
        } else if (LJJ != null && LIZLLL != null && Intrinsics.LJI("foru", LJIJJLI)) {
            LJIJJ = true;
            View viewXe = 00fM.xe(2131567837, 00fM.gf(LJJ), LIZLLL, false);
            ViewGroup viewGroup3 = LIZLLL;
            if (viewGroup3 != null) {
                00fM.LJJJI(viewGroup3);
            }
            ViewGroup viewGroup4 = LIZLLL;
            if (viewGroup4 != null) {
                viewGroup4.addView(viewXe);
            }
            LJFF = viewXe.findViewById(2131365297);
            LJI = viewXe.findViewById(2131378063);
            LJII = viewXe.findViewById(2131378065);
            LJIIIIZZ = viewXe.findViewById(2131378067);
            LJIILLIIL = viewXe.findViewById(2131365485);
            LJIIIZ = viewXe.findViewById(2131365329);
            LJIIJ = viewXe.findViewById(2131375460);
            LJIIJJI = viewXe.findViewById(2131375461);
            LJIIL = viewXe.findViewById(2131375462);
            LJIILIIL = viewXe.findViewById(2131378064);
            LJIILJJIL = viewXe.findViewById(2131378066);
            LJIILL = viewXe.findViewById(2131378068);
            LJIIZILJ = viewXe.findViewById(2131374048);
            LJIIL();
            00fM.L7(new View.OnClickListener() { // from class: X.1OsM
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C303691OsJ.LJJI = !C303691OsJ.LJJI;
                    C303691OsJ.LJIIJJI();
                    C303691OsJ.LJIIL();
                    C303691OsJ.LJJIII = "click";
                    0cgE r1 = C303691OsJ.LIZ;
                    if (r1 != null) {
                        r1.setIsOpen(C303691OsJ.LJJI);
                    }
                    if (C303691OsJ.LJJI) {
                        C303691OsJ.LJJIIJZLJL = false;
                        View view2 = C303691OsJ.LJFF;
                        if (view2 != null) {
                            view2.setBackgroundResource(2130974236);
                        }
                    } else {
                        0cgE r04 = C303691OsJ.LIZ;
                        if (r04 != null) {
                            r04.scrollToPosition(0);
                        }
                        C303691OsJ.LJJIIZ = false;
                        View view3 = C303691OsJ.LJFF;
                        if (view3 != null) {
                            view3.setBackgroundResource(0);
                        }
                    }
                    C303691OsJ.LIZ();
                    C303691OsJ.LIZIZ();
                }
            }, viewXe);
        }
        LIZ();
        LIZIZ();
    }

    public static void LJIIJJI() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup = LIZJ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (LJJII <= 0) {
            return;
        }
        if (LJIL <= 0) {
            LJIL = LIZJ(90.0d);
        }
        int i = LJJII;
        int iMin = i <= 0 ? 0 : (i <= 4 || !LJJI) ? LJIL : Math.min(3, (int) Math.ceil((i * 1.0d) / 4)) * LJIL;
        ViewGroup viewGroup2 = LIZJ;
        if (viewGroup2 != null) {
            layoutParams = viewGroup2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iMin;
                layoutParams.width = -1;
            }
        } else {
            layoutParams = null;
        }
        ViewGroup viewGroup3 = LIZJ;
        if (viewGroup3 != null) {
            00fM.V5(layoutParams, viewGroup3);
        }
        ViewGroup viewGroup4 = LIZJ;
        if (viewGroup4 != null) {
            00fM.LJLLJ(0, viewGroup4);
        }
    }

    public static void LJIIL() {
        Context context;
        List list;
        List list2;
        View view = LJIIJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = LJIIJJI;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = LJIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = LJIIIZ;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        ViewGroup viewGroup = LIZLLL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (LJJII <= 4) {
            return;
        }
        ViewGroup viewGroup2 = LIZLLL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        View view5 = LJIIIZ;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        if (LJJI) {
            030i r1 = LJIILLIIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131844645));
            }
            LiveIconView liveIconView = LJIIZILJ;
            if (liveIconView != null) {
                00fM.ec(liveIconView, 180.0f);
            }
        } else {
            BaseListResponse<FeedItem, FeedExtra> baseListResponse = LJIJ;
            FeedItem feedItem = null;
            LJFF((baseListResponse == null || (list2 = baseListResponse.data) == null) ? null : (FeedItem) ListProtector.get(list2, 4), LJIIJ, LJI, LJIILIIL);
            if (LJJII > 5) {
                BaseListResponse<FeedItem, FeedExtra> baseListResponse2 = LJIJ;
                if (baseListResponse2 != null && (list = baseListResponse2.data) != null) {
                    feedItem = (FeedItem) ListProtector.get(list, 5);
                }
                LJFF(feedItem, LJIIJJI, LJII, LJIILJJIL);
            }
            if (LJJII > 6) {
                0OGe.LJJII(LJIIIIZZ, 0Jlh.LJIIL("tiktok_live_watch_resource_normal_1", "drawer_follow_more_icon.png"), false);
                View view6 = LJIIL;
                if (view6 != null) {
                    00fM.LJLLILLLL(0, view6);
                }
                if (LJJIJIIJI <= 0 && (context = LJJ) != null) {
                    LJJIJIIJI = 0RDg.LIZIZ(2131107616, context);
                }
                0SfW r12 = LJIILL;
                if (r12 != null) {
                    int i = LJJIJIIJI;
                    r12.LIZ(i, i);
                }
                0353 r0 = LJIIIIZZ;
                if (r0 != null && r0.getContext() != null) {
                    if (050n.LJJ()) {
                        0353 r13 = LJIIIIZZ;
                        if (r13 != null) {
                            00fM.zc(r13, -1.0f);
                        }
                    } else {
                        0353 r14 = LJIIIIZZ;
                        if (r14 != null) {
                            00fM.zc(r14, 1.0f);
                        }
                    }
                }
            }
            030i r15 = LJIILLIIL;
            if (r15 != null) {
                r15.setText(String.valueOf(050n.LJIJI(2131844644)));
            }
            LiveIconView liveIconView2 = LJIIZILJ;
            if (liveIconView2 != null) {
                00fM.ec(liveIconView2, 0.0f);
            }
        }
        int iLIZJ = LIZJ(14.0d);
        int i2 = LJJII;
        if (i2 > 6) {
            C30430H7a.LJJZZI(iLIZJ, LJIIJ);
            C30430H7a.LJJZZI(iLIZJ, LJIIJJI);
        } else if (i2 == 6) {
            C30430H7a.LJJZZI(iLIZJ, LJIIJ);
            C30430H7a.LJJZZI(0, LJIIJJI);
        } else if (i2 == 5) {
            C30430H7a.LJJZZI(0, LJIIJ);
            C30430H7a.LJJZZI(0, LJIIJJI);
        }
    }
}
