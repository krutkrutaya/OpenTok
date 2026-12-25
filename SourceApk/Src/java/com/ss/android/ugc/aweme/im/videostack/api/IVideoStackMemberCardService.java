package com.ss.android.ugc.aweme.im.videostack.api;

import X.02LM;
import X.03cw;
import X.03z4;
import X.0Eoa;
import X.0HsB;
import X.0LTe;
import X.0LlF;
import X.0M7a;
import X.0VFH;
import X.0v8k;
import X.0veb;
import X.0w48;
import X.0w4n;
import X.0wNx;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVideoStackMemberCardService {
    public static final 0VFH LIZ = 0VFH.LIZ;

    0LlF LIZ(0LTe r1);

    Object LIZIZ(02LM r1, 0Eoa r2, 03z4 r3);

    boolean LIZJ(0Eoa r1);

    0w48 LIZLLL(FrameLayout frameLayout, FrameLayout frameLayout2, 02LM r3, LifecycleOwner lifecycleOwner, 03cw r5, Function2 function2, Function0 function0);

    0w4n LJ(FrameLayout frameLayout);

    List<0wNx<0M7a>> LJFF(0Eoa r1, 0veb r2);

    boolean LJI(0Eoa r1);

    0v8k LJII(Context context, Function0 function0, Function2 function2);

    List LJIIIIZZ(Activity activity, Fragment fragment, 0Eoa r3, SessionInfo sessionInfo, 0veb r5, PanelStateViewModel panelStateViewModel, 0HsB r7);
}
