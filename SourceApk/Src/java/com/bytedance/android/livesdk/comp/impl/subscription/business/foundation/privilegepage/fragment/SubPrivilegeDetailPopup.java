package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.00zJ;
import X.030i;
import X.0367;
import X.07Az;
import X.0TCQ;
import X.0hJo;
import X.C1926216gc;
import X.C1950116kT;
import X.InterfaceC1931716hV;
import X.InterfaceC1933116hj;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailPopup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common.PrivilegeBottomSheetBehavior;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPrivilegeDetailPopup extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogHELIOSO2sqJjo9LCQ4ICA9ZjU+IDk6JCArLD8yLyBiLz0yLygpJzt9GzAuGT06PiwgLCg2DCA4KCY/GCo8PD8=";
    public View LL;
    public ConstraintLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public LiveIconView LLJJJ;
    public 030i LLJJJIL;
    public 0367 LLJJJJ;
    public Room LLJJJJLIIL;
    public PrivilegeBottomSheetBehavior<ConstraintLayout> LLJJL;
    public SubscriptionPrivilegeDetailFragment LLJJLIIIJLLLLLLLZ;
    public InterfaceC1933116hj LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public String LLJLLIL;
    public long LLL;
    public C1926216gc LLLFFI;
    public final String LLJJJJJIL = "";
    public final Map<String, String> LLJL = new LinkedHashMap();
    public String LLJLL = "";
    public String LLJLLL = "";
    public String LLJZ = "";
    public Function1<? super InterfaceC1931716hV, Unit> LLJZIJLIL = new C1950116kT();
    public String LLLF = "";
    public boolean LLLFF = true;

    static {
        new Object() { // from class: X.16kG
            public static void LIZ(Context context, Room room, String str, String str2, Map map, C1948916kH c1948916kH, Boolean bool, String str3, String str4, long j, boolean z, String str5, C1926216gc c1926216gc, Function1 function1, int i) {
                User owner;
                User owner2;
                SubscribeInfo subscribeInfo;
                long j2 = j;
                String str6 = str4;
                String str7 = str3;
                Function1 c1949316kL = function1;
                C1926216gc c1926216gc2 = c1926216gc;
                String str8 = str5;
                if ((i & 64) != 0) {
                    bool = null;
                }
                if ((i & 128) != 0) {
                    str7 = null;
                }
                if ((i & 256) != 0) {
                    str6 = "";
                }
                if ((i & 512) != 0) {
                    j2 = 0;
                }
                if ((i & 2048) != 0) {
                    str8 = null;
                }
                if ((i & 4096) != 0) {
                    c1926216gc2 = null;
                }
                if ((i & 8192) != 0) {
                    c1949316kL = new C1949316kL();
                }
                if (str7 == null || str7.length() == 0) {
                    String strLJIIJ = UserService.getInstance().user().LJIIJ(room != null ? room.getOwnerUserId() : 0L);
                    map.put("anchor_id", strLJIIJ);
                    map.put("sec_another_user_id", strLJIIJ);
                    map.put("sec_anchor_id", strLJIIJ);
                } else {
                    map.put("anchor_id", str7);
                    map.put("sec_another_user_id", str7);
                    map.put("sec_anchor_id", str7);
                }
                map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                w.LIZ.getClass();
                map.put("enter_from_merge", w.LJIIIZ());
                map.put("enter_method", w.LJIIL());
                map.put("show_entrance", str);
                map.put("request_id", w.LJIJI());
                map.put("video_id", w.LJJII());
                map.put("is_subscribe", String.valueOf((room == null || (owner2 = room.getOwner()) == null || (subscribeInfo = owner2.getSubscribeInfo()) == null || !subscribeInfo.isSubscribed()) ? 0 : 1));
                map.remove("_user_temp_ts");
                map.remove("_user_sku_ts");
                FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, true);
                if (fragmentManagerLJJ != null) {
                    SubPrivilegeDetailPopup subPrivilegeDetailPopup = new SubPrivilegeDetailPopup();
                    if (bool != null) {
                        subPrivilegeDetailPopup.LLJLILLLLZIIL = Boolean.valueOf(bool.booleanValue());
                    }
                    subPrivilegeDetailPopup.LLJLLIL = str8;
                    subPrivilegeDetailPopup.LLJZIJLIL = c1949316kL;
                    subPrivilegeDetailPopup.LLJLLL = str;
                    subPrivilegeDetailPopup.LLJZ = str2;
                    subPrivilegeDetailPopup.LLJJJJLIIL = room;
                    subPrivilegeDetailPopup.LLJLL = str7;
                    if (str7 == null || str7.length() == 0) {
                        Room room2 = subPrivilegeDetailPopup.LLJJJJLIIL;
                        subPrivilegeDetailPopup.LLJLL = (room2 == null || (owner = room2.getOwner()) == null) ? null : owner.getSecUid();
                    }
                    subPrivilegeDetailPopup.LLJLIL = c1948916kH;
                    subPrivilegeDetailPopup.LLJL.putAll(map);
                    00zJ.LJIIJ(subPrivilegeDetailPopup);
                    subPrivilegeDetailPopup.LLL = j2;
                    subPrivilegeDetailPopup.LLLF = str6;
                    subPrivilegeDetailPopup.LLLFFI = c1926216gc2;
                    if (Intrinsics.LJI(str6, EnumC1939716in.SUB_ONLY_VIDEO.getSource())) {
                        subPrivilegeDetailPopup.LLLFF = false;
                    }
                    subPrivilegeDetailPopup.show(fragmentManagerLJJ, "SubPrivilegeDetailPopup");
                }
            }

            public static void LIZIZ(Context context, boolean z, String str, String str2, String str3, String str4, C1926216gc c1926216gc, int i) {
                C1926216gc c1926216gc2 = c1926216gc;
                String str5 = str4;
                if ((i & 32) != 0) {
                    str5 = "";
                }
                if ((i & 64) != 0) {
                    c1926216gc2 = null;
                }
                C1949216kK c1949216kK = (i & 128) != 0 ? new C1949216kK() : null;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                LIZ(context, 0H7a.LJJLIIIJILLIZJL(), str, str2, new LinkedHashMap(), null, Boolean.valueOf(z), str3, str5, 0L, false, null, c1926216gc2, c1949216kK, 3584);
            }
        };
    }

    public final 0hJo createParams() {
        0hJo r3 = new 0hJo(2131567755);
        r3.LIZJ = 2131887731;
        C1926216gc c1926216gc = this.LLLFFI;
        if (c1926216gc != null && c1926216gc.LJIIJ && !c1926216gc.LJFF) {
            r3.LJI = 0.0f;
        }
        r3.LJIIJ = -1;
        r3.LJII = 80;
        r3.LJIIJJI = 100;
        return r3;
    }

    public final void dismiss() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            00zJ.LIZIZ(dialog);
        }
        super.dismiss();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        Dialog dialog = getDialog();
        if (dialog != null) {
            00zJ.LIZIZ(dialog);
        }
        07Az.LIZ(new IEvent() { // from class: X.16kR
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        super.onCancel(dialogInterface);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            r13 = this;
            X.16gc r0 = r13.LLLFFI
            if (r0 != 0) goto L18
            X.16gc r0 = new X.16gc
            r1 = 0
            r3 = 0
            r8 = 0
            java.lang.String r11 = r13.LLJJJJJIL
            r12 = 2047(0x7ff, float:2.868E-42)
            r2 = r1
            r5 = r3
            r7 = r1
            r9 = r1
            r10 = r1
            r0.<init>(r1, r2, r3, r5, r7, r8, r9, r10, r11, r12)
            r13.LLLFFI = r0
        L18:
            X.16gc r3 = r13.LLLFFI
            if (r3 == 0) goto L47
            java.lang.String r2 = r13.LLJLL
            if (r2 != 0) goto L22
            java.lang.String r2 = ""
        L22:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            boolean r0 = X.0H7a.LJJIJIIJI(r2)
            if (r0 == 0) goto L4d
            if (r1 == 0) goto L4b
            com.bytedance.android.live.base.model.user.User r0 = r1.getOwner()
            if (r0 == 0) goto L4b
            java.lang.String r0 = r0.getSecUid()
        L3e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L4d
            r0 = 1
        L45:
            r3.LJIIJ = r0
        L47:
            super.onCreate(r14)
            return
        L4b:
            r0 = 0
            goto L3e
        L4d:
            r0 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailPopup.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        Room room = this.LLJJJJLIIL;
        List list = (List) ((LinkedHashMap) 0TCQ.LIZIZ).get(Long.valueOf(room != null ? room.getId() : 0L));
        if (list != null) {
            list.remove(this);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[PHI: r1
  0x002a: PHI (r1v2 android.view.View) = (r1v1 android.view.View), (r1v19 android.view.View) binds: [B:6:0x0017, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailPopup.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
