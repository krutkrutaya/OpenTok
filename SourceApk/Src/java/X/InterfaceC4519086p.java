package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.data.loader.FetchShareSortedListRequest;
import com.ss.android.ugc.aweme.internalshare.impl.fragment.DownloadAndShareFragment;
import com.ss.android.ugc.aweme.internalshare.impl.manager.InternalShareExpHitRequest;
import com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveEventSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.086p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC4519086p {
    View LIZ(Context context, int i, ViewGroup viewGroup);

    boolean LIZIZ(0Eoa r1);

    void LIZJ(02LM r1);

    void LIZLLL(Activity activity, LiveEventSharePackage liveEventSharePackage, String str, long j, Pair pair);

    void LJ(C032Z c032z, 02LM r2);

    1VAK LJFF(1VA3 r1);

    void LJI(Context context, int[] iArr, AwemeSharePackage awemeSharePackage, C14B7 c14b7, 1Mb3 r5, C1544713rs c1544713rs, Fragment fragment);

    1V8n LJII(EditText editText, C038Z c038z, ViewGroup viewGroup);

    View LJIIIIZZ(02LM r1);

    LongPressShareWidget LJIIIZ(1UyR r1, 1VG0 r2);

    1UU1 LJIIJ(0R08 r1, SharePackage sharePackage, 0Qzs r3, boolean z);

    void LJIIJJI(SharePackage sharePackage, List<IMContact> list, String str, 0QxD r4, boolean z);

    0R0A LJIIL(0R08 r1, SharePackage sharePackage, 0Qzs r3, boolean z, boolean z2);

    Pair<FrameLayout, C13OA> LJIILIIL(Context context, 0QHO r2, Fragment fragment, 0QxD r4);

    void LJIILJJIL(Context context, SharePackage sharePackage, IMContact[] iMContactArr, String str, 1VDq r5, 1VDq r6);

    0QuW LJIILL(SharePackage sharePackage);

    InternalShareExpHitRequest LJIILLIIL();

    void LJIIZILJ(boolean z);

    0A6g LJIJ(Fragment fragment, SharePackage sharePackage, C03FD c03fd, 0QxD r4, InterfaceC1441113bA interfaceC1441113bA);

    DownloadAndShareFragment LJIJI(SharePackage sharePackage);

    void LJIJJ(String str, int i, 0ZQT r3);

    boolean LJIJJLI();

    boolean LJIL(Aweme aweme);

    boolean LJJ(LifecycleOwner lifecycleOwner);

    boolean LJJI(0QHO r1);

    void LJJIFFI(02LM r1, BaseSharePackage baseSharePackage);

    Pair<1N3G, InterfaceC1441113bA> LJJII(SharePackage sharePackage, 0A6g r2, boolean z, boolean z2, boolean z3, LifecycleOwner lifecycleOwner, 1VBJ r7, 1VB9 r8, boolean z4, 0Qth r10, 0HVB r11, 0OzL r12, 0HS7 r13);

    void LJJIII(String str);

    boolean LJJIIJ(SharePackage sharePackage);

    TuxSheet LJJIIJZLJL(02LM r1, 0QHO r2, 0QvM r3);

    Integer LJJIIZ(Boolean bool);

    void LJJIIZI(int i, Aweme aweme);

    Map LJJIJ();

    void LJJIJIIJI(List<? extends IMContact> list);

    boolean LJJIJIIJIL();

    Object LJJIJIL(int i, Set set, InterfaceC252503z4 interfaceC252503z4);

    InterfaceC0182035r LJJIJL(String str, String str2, 0QHO r3, Activity activity);

    C0278039j LJJIJLIJ();

    boolean LJJIL(Aweme aweme);

    C0046030l LJJIZ(Context context, Integer num, String str, 0Qyy r4, boolean z, boolean z2);

    boolean LJJJ(C032Z c032z, TuxIconView tuxIconView, SharePackage sharePackage);

    List<SharePanelItemInfo> LJJJI(Integer num);

    void LJJJIL(String str, boolean z);

    void LJJJJ(1V8O r1);

    boolean LJJJJI(Aweme aweme);

    Object LJJJJIZL(int i, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List<? extends IMContact> list, boolean z6, InterfaceC252503z4<? super List<? extends IMContact>> interfaceC252503z4);

    void LJJJJJ(Aweme aweme);

    Object LJJJJJL(InterfaceC252503z4<? super List<? extends IMContact>> interfaceC252503z4);

    void LJJJJL(int i, 0ZQT r2, String str, String str2);

    0A8y LJJJJLI();

    boolean LJJJJLL(Integer num);

    0A8y LJJJJZ();

    int LJJJJZI();

    Pair LJJJLIIL(SharePackage sharePackage, 0A6g r2, LifecycleOwner lifecycleOwner, 02LM r4, InterfaceC0183035s interfaceC0183035s, 0fcO r6);

    1VAA LJJJLL(1VAF r1, 1VG5 r2);

    FetchShareSortedListRequest LJJJLZIJ();

    C0278039j LJJJZ();

    InterfaceC1440913b8 LJJL(Activity activity, SharePackage sharePackage, IMContact iMContact, Set set, boolean z, 1VCP r6, boolean z2, 0Qyy r8, boolean z3, boolean z4, Boolean bool, boolean z5, boolean z6, 0QxD r14, C1410113Qw c1410113Qw);

    void LJJLI(View view, 02LM r2, String str);
}
