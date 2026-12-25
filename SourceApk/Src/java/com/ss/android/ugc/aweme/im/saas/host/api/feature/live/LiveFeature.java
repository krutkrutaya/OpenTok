package com.ss.android.ugc.aweme.im.saas.host.api.feature.live;

import X.01f2;
import X.03D3;
import X.06kF;
import X.0guP;
import X.1OKE;
import X.1THB;
import X.C117130JgN;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@Feature(id = "live", name = "Live")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface LiveFeature {
    public static final C117130JgN LIZ = C117130JgN.LIZ;

    void D5(int i, String str, String str2);

    long LIZ(String str);

    boolean LIZIZ();

    void LIZJ(Context context, User user, NewLiveRoomStruct newLiveRoomStruct, Bundle bundle);

    String LJ();

    03D3 LJFF(long j, String str);

    Boolean LJI();

    void LJII(LifecycleOwner lifecycleOwner, Function0<Unit> function0);

    void LJIIIIZZ(LifecycleOwner lifecycleOwner);

    boolean LJIIIZ();

    boolean LJIIJ(String str, String str2);

    boolean LJIIJJI();

    boolean LJIIL();

    boolean LJIILIIL();

    void LJIILJJIL();

    boolean LJIILL();

    1OKE LJIILLIIL(1THB r1);

    void LJIIZILJ(01f2 r1);

    boolean LJIJ();

    void LJIJI(Context context, TuxTextView tuxTextView, boolean z);

    String LJIJJ(String str);

    boolean LJIJJLI();

    boolean LJIL();

    void LJJ(long j, Context context, String str);

    06kF LJJI(String str, 0guP r2);

    long LJJIFFI();

    boolean LJJII();

    boolean LJJIII();

    boolean LJJIIJ();

    void LJJIIJZLJL(String str, BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, Observer observer);

    boolean LJJIIZ();

    void Y4(long j, Function0 function0, Function1 function1);

    void d1(int i, String str);

    boolean enableCreateLiveEventInGroupChat();

    void isEnableLive();
}
