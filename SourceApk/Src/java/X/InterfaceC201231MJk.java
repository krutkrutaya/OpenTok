package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1MJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC201231MJk {
    void B0(User user, String str, String str2, String str3);

    void C2(View view);

    boolean G4(String str);

    int G5();

    boolean H4();

    03Iw I1(List list, Integer num, MusNotice musNotice, String str);

    void L0(String str, String str2, BaseNotice baseNotice, boolean z, C1MKL c1mkl);

    void LJLILLLLZI();

    0LyA LJZL();

    void LLLLLLLLL(int i);

    String LLLLZLLIL();

    C201211MJi LLLZL();

    HashMap<String, String> V3();

    void Z5(TuxTextView tuxTextView, List list, Integer num, MusNotice musNotice, String str);

    String getAccountType();

    Fragment getCurFragment();

    String getEnterFrom();

    String getEnterMethod();

    List<1GqO> getInterceptors();

    String getPageName();

    C1MGN getScenario();

    String getTabName();

    void m0();

    String n1();

    C1MKB q3();

    View.OnLongClickListener t();

    void w0(1EcO r1);
}
