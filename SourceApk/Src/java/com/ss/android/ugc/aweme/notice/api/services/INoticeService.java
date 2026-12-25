package com.ss.android.ugc.aweme.notice.api.services;

import X.02LM;
import X.039i;
import X.062U;
import X.07QX;
import X.09FF;
import X.0EbJ;
import X.0FLe;
import X.0FUH;
import X.0FgD;
import X.0KU1;
import X.0OVL;
import X.0gbr;
import X.0mzj;
import X.0mzp;
import X.0qRM;
import X.12ZE;
import X.13hL;
import X.1MMi;
import X.1TKB;
import X.1TKb;
import X.1TKd;
import X.AnonymousClass0544;
import X.C04JI;
import X.C04RV;
import X.C0B0Z;
import X.InterfaceC100604eB;
import android.content.Context;
import android.content.Intent;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface INoticeService {
    NetworkPartner LIZ();

    C0B0Z LIZIZ();

    boolean LIZJ();

    0EbJ LIZLLL();

    List<FilterTabType> LJ();

    void LJFF(MotionEvent motionEvent);

    boolean LJI();

    boolean LJII(Context context);

    void LJIIIIZZ(Context context, 1TKB r2);

    void LJIIIZ();

    boolean LJIIJ();

    Intent LJIIJJI(Context context);

    void LJIIL(Context context, 1TKB r2, 1TKd r3);

    String LJIILIIL(String str, String str2);

    void LJIILJJIL(0EbJ r1, String str, Function1<? super Boolean, Unit> function1);

    boolean LJIILL();

    void LJIILLIIL();

    boolean LJIIZILJ();

    void LJIJ(String str);

    0KU1 LJIJI();

    0mzp LJIJJ();

    void LJIJJLI();

    void LJIL(0FgD<?> r1);

    boolean LJJ();

    int LJJI();

    String LJJIFFI();

    0EbJ LJJII();

    0OVL LJJIII(0FLe r1, Function0<? extends List<? extends 0FgD<?>>> function0);

    void LJJIIJ();

    boolean LJJIIJZLJL();

    Pair<FilterTabType, Set<0FUH>> LJJIIZ();

    09FF LJJIIZI(1MMi r1);

    void LJJIJ();

    void LJJIJIIJI(Context context, 1TKB r2);

    Boolean LJJIJIIJIL();

    void LJJIJIL(02LM r1);

    boolean LJJIJL();

    void LJJIJLIJ(0FgD<?> r1);

    void LJJIL(String str, boolean z);

    void LJJIZ(int i);

    boolean LJJJ();

    ViewModelProvider.Factory LJJJI();

    void LJJJIL(String str, boolean z);

    Pair<FilterTabType, Set<0FUH>> LJJJJ();

    View.OnClickListener LJJJJI(Context context);

    SpannableStringBuilder LJJJJIZL(TextView textView, CharSequence charSequence, int i, int i2, int i3, int i4, List<Pair<Integer, Integer>> list, Integer num);

    void LJJJJJ();

    void LJJJJJL();

    boolean LJJJJL(BaseResponse baseResponse);

    void LJJJJLI();

    void LJJJJZ(Context context, 1TKB r2, 13hL r3);

    C04RV LJJJJZI();

    void LJJJLIIL();

    void LJJJLL(0gbr r1);

    void LJJJLZIJ(boolean z);

    void LJJJZ(Context context, 1TKB r2);

    void LJJL(String str, boolean z);

    void LJJLI(Context context, boolean z, String str, Map<String, String> map, 0EbJ r5);

    boolean LJJLIIIIJ();

    Class<?> LJJLIIIJ(Context context, 1TKB r2, 1TKb r3);

    0mzj LJJLIIIJILLIZJL();

    int LJJLIIIJJI(Context context, User user, String str, String str2, boolean z);

    void LJJLIIIJJIZ(062U r1);

    void LJJLIIIJL(String str, BPEAHandler bPEAHandler);

    <T extends AmeBaseFragment> Class<? extends T> LJJLIIIJLJLI();

    void LJJLIIIJLLLLLLLZ();

    boolean LJJLIIJ();

    void LJJLIL();

    FilterTabType LJJLJ();

    void LJJLJLI(FilterTabType filterTabType, String str);

    boolean LJJLL();

    boolean LJJZ(Context context);

    void LJJZZI(02LM r1, int i, List<Integer> list, String str, 12ZE r5, Map<String, String> map, Function1<? super 0qRM, Unit> function1);

    AnonymousClass0544 LJJZZIII(02LM r1, InterfaceC100604eB interfaceC100604eB);

    void LJL(String str, WeakHandler weakHandler);

    void LJLI(String str);

    String LJLIIIL();

    Intent LJLIIL(Context context, String str);

    boolean LJLIL();

    void LJLILLLLZI(NoticeList noticeList);

    <T extends CommonPageFragment> Class<? extends T> LJLJI();

    RecyclerView.ViewHolder LJLJJI(ViewGroup viewGroup, 039i<? extends 07QX> r2);

    boolean LJLJJL();

    void LJLJJLL();

    C04JI LJLJL();

    boolean LJLJLJ();

    void LJLJLLL(Context context);

    void LJLL(long j, String str);

    boolean LJLLI(BaseResponse baseResponse);

    C04JI LJLLILLLL();

    String LJLLJ();

    boolean LJLLL();

    C04JI LJLLLL();

    void LJLLLLLL();

    void LJLZ(062U r1);

    String LJZ();

    void LJZI();

    boolean LJZL();

    boolean LL();

    void initLegoInflate();

    void notifyLocaleChange(Locale locale);
}
