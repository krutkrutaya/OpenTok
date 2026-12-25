package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00H0;
import X.00Ke;
import X.00fM;
import X.03FD;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.0SbD;
import X.0tpv;
import X.C0iLD;
import X.C132870gjw;
import X.C132910gk0;
import X.C132940gk3;
import X.C147260h79;
import X.C28850H0y;
import X.C28860H0z;
import Y.AfS80S0300000_19_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetBehavior;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeContactSelectorSheet;
import com.bytedance.android.livesdk.chatroom.model.UpsertRoomVisibleScopeRequest;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastVisibleScopeMaxNumSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastVisibleScopeMinNumSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.RoomVisibleScope;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveVisibleScopeContactSelectorSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9PyHELIOSwoLionZjYpPTs6JiJiBSYlLRMlOiYxJCAfKiAjLQYjJzsyKzEfLCM2KzEjOxw7LSA4";
    public DataChannel LLLLII;
    public Long LLLLIIIILLL;
    public Function0<Unit> LLLLIIL;
    public Fragment LLLLIILL;
    public boolean LLLLIILLL = true;

    public static final ViewPager2 FZ(View view) {
        if (view instanceof ViewPager2) {
            return (ViewPager2) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewPager2 viewPager2FZ = FZ(viewGroup.getChildAt(i));
            if (viewPager2FZ != null) {
                return viewPager2FZ;
            }
        }
        return null;
    }

    public final void EZ(Integer num, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_distribution_scope_select_people_panel");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "event_action_type");
        c28860H0zLIZ.LJJIIZ(0SbD.LIZJ() ? "1" : "0", "is_sub_only_live");
        DataChannel dataChannel = this.LLLLII;
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? dataChannel.fY(C0iLD.class) : null, "enter_from");
        if (num != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue()), "selected_ucnt");
        }
        c28860H0zLIZ.LIZ();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107727, context);
    }

    public final void NY(int i, int i2, boolean z) {
        super.NY(i, i2, false);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570062, layoutInflater, viewGroup, false);
    }

    public final void onResume() {
        View view;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLIILLL) {
            this.LLLLIILLL = false;
            Fragment fragment = this.LLLLIILL;
            if (fragment != null && (view = fragment.getView()) != null) {
                view.setFitsSystemWindows(false);
            }
            Fragment fragment2 = this.LLLLIILL;
            ViewPager2 viewPager2FZ = FZ(fragment2 != null ? fragment2.getView() : null);
            if (viewPager2FZ != null) {
                viewPager2FZ.LJFF(new 00Ke() { // from class: X.0gjz
                    public final void onPageSelected(int i) {
                        LiveBottomSheetBehavior liveBottomSheetBehavior;
                        if (0TJX.LIZLLL(this.LL.getView()) != null) {
                            LiveVisibleScopeContactSelectorSheet liveVisibleScopeContactSelectorSheet = this.LL;
                            if (!(liveVisibleScopeContactSelectorSheet instanceof LiveSheetFragment) || (liveBottomSheetBehavior = ((LiveSheetFragment) liveVisibleScopeContactSelectorSheet).LLJLLIL) == null) {
                                return;
                            }
                            liveBottomSheetBehavior.LJFF();
                        }
                    }
                });
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C132940gk3 c132940gk3;
        C132910gk0 c132910gk0;
        Window window;
        super.onViewCreated(view, bundle);
        Dialog dialog = ((LiveSheetFragment) this).LLLIIIIL.LIZLLL.getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        DataChannel dataChannel = this.LLLLII;
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        final C132870gjw c132870gjw = new C132870gjw(dataChannel, zIsPrivateAccount);
        Context context = view.getContext();
        final AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this, 370);
        final AwS540S0100000_19_I1 awS540S0100000_19_I12 = new AwS540S0100000_19_I1(this, 371);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        int value = BroadcastVisibleScopeMaxNumSetting.INSTANCE.getValue();
        int value2 = BroadcastVisibleScopeMinNumSetting.INSTANCE.getValue();
        if (dataChannel == null || (c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class)) == null) {
            c132940gk3 = null;
        } else {
            03FD r4 = c132910gk0.LIZIZ;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            03FD r2 = c132910gk0.LIZJ;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            03FD r1 = c132910gk0.LIZLLL;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            03FD r0 = c132910gk0.LJ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            c132940gk3 = new C132940gk3(r4, r2, r1, r0);
        }
        Fragment fragmentOpenContactorSelectorForVisibleScope = iHostActionLIZJ.openContactorSelectorForVisibleScope(context, value, value2, zIsPrivateAccount, c132940gk3, new 0tpv() { // from class: X.0gk1
            public final void LIZ(boolean z) {
                awS540S0100000_19_I12.invoke(Boolean.valueOf(z));
            }

            public final void LIZIZ(C132940gk3 c132940gk32) {
                0AH5.LIZ().getClass();
                BroadcastRoomApi broadcastRoomApi = (BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class);
                UpsertRoomVisibleScopeRequest upsertRoomVisibleScopeRequest = new UpsertRoomVisibleScopeRequest();
                RoomVisibleScope roomVisibleScope = new RoomVisibleScope();
                roomVisibleScope.visibleScopeType = 2;
                roomVisibleScope.visibleUserIdList = new ArrayList(c132940gk32.LIZ);
                roomVisibleScope.visibleChatIdList = new ArrayList(c132940gk32.LIZJ);
                upsertRoomVisibleScopeRequest.visibleScope = roomVisibleScope;
                broadcastRoomApi.upsertRoomVisibleScope(upsertRoomVisibleScopeRequest).LJLILLLLZI(0JBw.LIZIZ("broadcast_visible_scope", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS80S0300000_19_I1(awS540S0100000_19_I1, c132940gk32, c132870gjw, 6), new 03C7() { // from class: X.0gk2
                    public final void accept(Object obj) {
                        02xm.LIZ("LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$3");
                        C2471410Sx.LJFF(2131856406);
                        02xm.LIZIZ("LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$3");
                    }
                });
            }
        });
        if (fragmentOpenContactorSelectorForVisibleScope != null) {
            this.LLLLIILL = fragmentOpenContactorSelectorForVisibleScope;
            00H0 r12 = getChildFragmentManager().LJIIJ();
            r12.LIZIZ(2131398048, fragmentOpenContactorSelectorForVisibleScope);
            r12.LJIIL();
        }
        EZ(null, "show");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C147260h79.class), Boolean.FALSE)) {
            sheetOptions.dimBehindType = 2;
            return sheetOptions;
        }
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
