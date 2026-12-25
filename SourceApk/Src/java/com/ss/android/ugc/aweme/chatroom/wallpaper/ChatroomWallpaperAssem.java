package com.ss.android.ugc.aweme.chatroom.wallpaper;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03cw;
import X.03e4;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.0Eoa;
import X.0le0;
import X.0us9;
import X.0v82;
import X.C97400Lo7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatroomWallpaperAssem extends 03e4 implements SystemNoticeBindProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final Set<String> LLJJJ;

    static {
        02zt r4 = new 02zt(ChatroomWallpaperAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public ChatroomWallpaperAssem() {
        02yg r5 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r5, new 0le0(this));
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r5, new 0us9(this));
        058C r8 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r8, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new LinkedHashSet();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, SystemNoticeBindProtocol.class, 0304.LJIILJJIL(new SystemNoticeBindProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.chatroom.wallpaper.ChatroomWallpaperAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, SystemNoticeBindProtocol.class, this);
                    }
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentViewCreated() {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatroom.wallpaper.ChatroomWallpaperAssem.onParentViewCreated():void");
    }

    @Override // com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol
    public final void xx2(0Eoa r4) {
        String scene;
        if (r4.getMsgType() == 4086) {
            scene = "wallpaper_new_feature";
        } else if (!Intrinsics.LJI(r4.getScene(), "wallpaper_setting_prompt")) {
            return;
        } else {
            scene = r4.getScene();
        }
        if (this.LLJJJ.add(r4.getUuid())) {
            0v82.LIZLLL((SessionInfo) this.LLJJIJIIJIL.getValue(), r4, scene, 8);
        }
    }
}
