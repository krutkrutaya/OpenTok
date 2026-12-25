package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog;

import X.00fM;
import X.037l;
import X.038L;
import X.03CW;
import X.0ASE;
import X.0Aj1;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDT;
import X.0IRU;
import X.0Jlh;
import X.0Lbx;
import X.0RZf;
import X.0RuM;
import X.0azM;
import X.0gf0;
import X.0hJo;
import X.0zjS;
import X.0zjW;
import X.0zjX;
import X.0zjY;
import X.13un;
import X.C17Y4;
import X.C17Y5;
import X.C17YA;
import X.C17YB;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameMessageAlertDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyHELIOSJSAtJyw7JzdiPCZ9LCwtJSA0ZgItJCoeLTY/KCg2CSkpOzsXISQgJig=";
    public 03CW LL;
    public 037l LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public 0Aj1 LLJJJ;
    public boolean LLJJJIL = true;

    public final void LY() {
        if (this.LLJJIJI == null) {
            C17YB c17yb = new C17YB(getContext());
            String strLIZ = 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_game_demand_1");
            C17YA c17ya = new C17YA() { // from class: X.17Y8
                @Override // X.C17YA
                public final void LIZ(View view, String str, String str2) {
                    C57000OGe.LJ(view, str, str2);
                }
            };
            c17yb.LJIIIZ = Integer.MAX_VALUE;
            c17yb.LJIIJJI = strLIZ;
            c17yb.LJIIL = "ttlive_ic_float_permission_pic.png";
            c17yb.LJIILIIL = 1.6315789f;
            c17yb.LJIILJJIL = c17ya;
            c17yb.LJI(2131847228);
            c17yb.LIZIZ(2131847227);
            c17yb.LJ(2131847226, new DialogInterface.OnClickListener() { // from class: X.17Y3
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    Context context = this.LL.getContext();
                    if (Build.VERSION.SDK_INT >= 28) {
                        13un.LJIIIIZZ(context, "android.settings.action.MANAGE_OVERLAY_PERMISSION");
                    } else {
                        13un.LJII(context);
                    }
                    dialogInterface.dismiss();
                }
            }, false);
            c17yb.LIZJ(2131847225, new DialogInterface.OnClickListener() { // from class: X.17Y7
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.getClass();
                    dialogInterface.dismiss();
                }
            }, false);
            037l r0 = c17yb.LIZ();
            r0.setCanceledOnTouchOutside(false);
            this.LLJJIJI = r0;
        }
        0H7a.LJJLJ(this.LLJJIJI);
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567615);
        r1.LIZIZ = 2;
        r1.LIZJ = 2131887747;
        r1.LJII = 80;
        r1.LJIIJJI = 73;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        super.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        0H0z r2 = 0H0y.LIZ("livesdk_live_overlay_setting_left");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r2.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZLLLL.LIZIZ()) ? 1 : 0), "is_comments_notifications");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZZ.LIZIZ()) ? 1 : 0), "is_gift_notifications");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.b.LIZIZ()) ? 1 : 0), "is_entry_messages");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.c.LIZIZ()) ? 1 : 0), "is_followed_messages");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZZJLIL.LIZIZ()) ? 1 : 0), "is_gift_bubble");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZZLLIL.LIZIZ()) ? 1 : 0), "is_comments_bubble");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZZZIL.LIZIZ()) ? 1 : 0), "is_start_comment_bubble");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.LLZZZZ.LIZIZ()) ? 1 : 0), "is_start_comment_notifications");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.d.LIZIZ()) ? 1 : 0), "is_like_messages");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI((Boolean) 0HDT.V.LIZIZ()) ? 1 : 0), "is_show_activities_tab");
        r2.LIZ();
    }

    public final void onStart() {
        Window window;
        View decorView;
        0Aj1 r1;
        0Lbx tabAt;
        super.onStart();
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "guide_toast") && (r1 = this.LLJJJ) != null && (tabAt = r1.getTabAt(1)) != null) {
            tabAt.LIZIZ();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        StarCommentConfig starCommentConfig;
        super.onViewCreated(view, bundle);
        00fM.L7(new View.OnClickListener() { // from class: X.17Y6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.dismiss();
            }
        }, view);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean z = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (starCommentConfig = room.starCommentConfig) == null || !starCommentConfig.starCommentQualification) ? false : true;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0zjW(2131845369, 0HDT.V, "livesdk_live_show_activities_tab_click", 2131845368, true, (String) null, 32));
        arrayList.add(new 0zjW(2131845372, 0HDT.LLZZ, "livesdk_anchor_message_alert_setting_hover_ban_gift_click", (Integer) null, false, (String) null, 56));
        arrayList.add(new 0zjW(2131845370, 0HDT.LLZLLLL, "livesdk_anchor_message_alert_setting_hover_ban_comment_click", (Integer) null, !z, (String) null, 40));
        if (z) {
            arrayList.add(new 0zjW(2131845377, 0HDT.LLZZZZ, "livesdk_star_comment_overlay_settings_click", (Integer) null, true, "full", 8));
        }
        arrayList.add(new 0zjW(2131845373, 0HDT.d, "livesdk_anchor_message_alert_setting_hover_ban_like_click", (Integer) null, false, (String) null, 56));
        arrayList.add(new 0zjW(2131845374, 0HDT.c, "livesdk_anchor_message_alert_setting_hover_ban_follow_click", (Integer) null, false, (String) null, 56));
        arrayList.add(new 0zjW(2131845375, 0HDT.b, "livesdk_anchor_message_alert_setting_hover_ban_entry_click", (Integer) null, false, (String) null, 56));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new 0zjW(2131845372, 0HDT.LLZZJLIL, "livesdk_anchor_floating_gifts_switch_click", (Integer) null, false, (String) null, 56));
        arrayList2.add(new 0zjW(2131845370, 0HDT.LLZZLLIL, "livesdk_anchor_floating_comments_switch_click", (Integer) null, false, (String) null, 56));
        if (z) {
            arrayList2.add(new 0zjW(2131845377, 0HDT.LLZZZIL, "livesdk_star_comment_overlay_settings_click", (Integer) null, false, "small", 24));
        }
        ArrayList arrayList3 = new ArrayList();
        ViewPager viewPager = null;
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131569848, (ViewGroup) null);
        if (viewLJLJLJ != null) {
            038L r12 = viewLJLJLJ.findViewById(2131397838);
            0H7a.LJLLL(0RuM.LIZ(193), 0RuM.LIZ(128), r12);
            r12.LLJL = 0Jlh.LJIIJJI("tiktok_live_game_demand_1", "ttlive_ic_game_setting_msg_new.png");
            r12.LIZJ();
            RecyclerView recyclerViewFindViewById = viewLJLJLJ.findViewById(2131397912);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            recyclerViewFindViewById.setAdapter(new 0zjS(arrayList, 13un.LJFF(getContext()), new C17Y4(this)));
            arrayList3.add(viewLJLJLJ);
        }
        View viewLJLJLJ2 = 00fM.LJLJLJ(getContext(), 2131569848, (ViewGroup) null);
        if (viewLJLJLJ2 != null) {
            038L r11 = viewLJLJLJ2.findViewById(2131397838);
            0H7a.LJLLL(0RuM.LIZ(160), 0RuM.LIZ(64), r11);
            0H7a.LJLLI(0RuM.LIZ(39), r11);
            0H7a.LJJZ(0RuM.LIZ(39), r11);
            r11.LLJL = 0Jlh.LJIIJJI("tiktok_live_game_demand_1", "ttlive_ic_game_setting_right_tab.png");
            r11.LIZJ();
            RecyclerView recyclerViewFindViewById2 = viewLJLJLJ2.findViewById(2131397912);
            recyclerViewFindViewById2.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            recyclerViewFindViewById2.setAdapter(new 0zjS(arrayList2, 13un.LJFF(getContext()), new C17Y5(this)));
            arrayList3.add(viewLJLJLJ2);
        }
        ViewPager viewPager2 = (0Aj1) view.findViewById(2131397839);
        if (viewPager2 != null) {
            ViewPager viewPagerFindViewById = view.findViewById(2131397840);
            if (viewPagerFindViewById != null) {
                0azM r5 = new 0azM(arrayList3);
                r5.LLJJIJIIJIL = new String[]{getString(2131845378), getString(2131845379)};
                viewPagerFindViewById.setAdapter(r5);
                viewPager = viewPagerFindViewById;
            }
            viewPager2.setupWithViewPager(viewPager, false);
            viewPager2.addOnTabSelectedListener(new 0zjY(this, view));
            viewPager = viewPager2;
        }
        this.LLJJJ = viewPager;
        this.LL = 0IRU.LIZ().LJ(0gf0.class).LJL(new 0zjX(this));
    }
}
