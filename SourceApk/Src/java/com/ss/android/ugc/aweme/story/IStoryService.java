package com.ss.android.ugc.aweme.story;

import X.02LM;
import X.03D3;
import X.03cw;
import X.03jL;
import X.05nU;
import X.07RE;
import X.08uC;
import X.09OK;
import X.09Oy;
import X.0EV1;
import X.0EVF;
import X.0EX6;
import X.0K9n;
import X.0KAX;
import X.0M13;
import X.0Qeg;
import X.0tUL;
import X.0uJE;
import X.19ew;
import X.1IQl;
import X.1IQp;
import X.1IRI;
import X.1IZb;
import X.1Ilu;
import X.1Ing;
import X.C05AF;
import X.C0AOW;
import X.C0I9G;
import X.C0IQ1;
import X.C0IQ3;
import X.InterfaceC85650ISd;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.friends.IStoryFriendsService;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IStoryService {
    boolean LIZ();

    0uJE LIZIZ(LifecycleOwner lifecycleOwner);

    boolean LJ();

    String LJFF(Aweme aweme);

    1IZb LJI();

    String LJII(Aweme aweme);

    boolean LJIIIIZZ(String str);

    boolean LJIIIZ(03cw r1, Fragment fragment, MotionEvent motionEvent);

    IStoryFollowUpPublishService LJIIJ();

    boolean LJIIJJI(Fragment fragment, C05AF c05af, String str, String str2, 0Qeg r5);

    void LJIIL(int i);

    void LJIILIIL(int i, 02LM r2);

    void LJIILJJIL();

    0K9n LJIILL();

    void LJIILLIIL(03cw r1, String str);

    0EV1 LJIIZILJ();

    0M13 LJIJ();

    boolean LJIJI();

    IStoryInboxService LJIJJ();

    StoryMainTrackService LJIJJLI();

    C0I9G LJIL();

    C0IQ3 LJJ();

    void LJJI(0tUL r1);

    1Ilu LJJIFFI();

    boolean LJJII(Aweme aweme);

    NetworkPartner LJJIII();

    void LJJIIJ(int i, String str, String str2, String str3);

    1Ing LJJIIJZLJL(Context context);

    boolean LJJIIZ();

    RectF LJJIIZI(03cw r1);

    19ew LJJIJ();

    IStoryFriendsService LJJIJIIJI();

    1IRI LJJIJIIJIL(String str);

    boolean LJJIJIL();

    IStoryPreloaderV2 LJJIJL();

    boolean LJJIJLIJ(03cw r1);

    <T extends 03jL> void LJJIL(String str, T t, Function1<? super T, ? extends List<? extends Aweme>> function1);

    0KAX LJJIZ();

    09Oy LJJJ();

    1IQp LJJJI();

    C0AOW LJJJIL();

    void LJJJJ();

    03D3 LJJJJI(String str);

    Bitmap LJJJJIZL(03cw r1);

    void LJJJJJ(String str, User user, String str2, String str3, boolean z, int i, Integer num, Function2<? super String, ? super HashMap<String, String>, Boolean> function2, boolean z2);

    1IQl LJJJJJL();

    void LJJJJL(Aweme aweme);

    boolean LJJJJLI(float f, float f2, List<NormalTrackTimeStamp> list, 09OK r4, Context context, Fragment fragment);

    08uC LJJJJLL();

    C0IQ1 LJJJJZ();

    05nU LJJJJZI();

    void LJJJLIIL(03cw r1, boolean z);

    07RE LJJJLL();

    void LJJJLZIJ(Aweme aweme, String str);

    void LJJJZ();

    0EVF LJJL();

    InterfaceC85650ISd LJJLI();

    void LJJLIIIIJ(String str);

    boolean LJJLIIIJ();

    StoryHomepageService LJJLIIIJILLIZJL();

    void LJJLIIIJJI();

    List LJJLIIIJJIZ(int i, Aweme aweme);

    0EX6 LJJLIIIJL();

    IStoryCelebrationService LJJLIIIJLJLI();

    void clear();

    int getTag();
}
