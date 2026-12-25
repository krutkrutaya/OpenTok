package X;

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
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C214504wY implements INoticeService {
    public static final C214504wY LIZJ = new C214504wY();
    public final /* synthetic */ INoticeService LIZIZ = (INoticeService) ServiceManager.get().getService(INoticeService.class);

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final NetworkPartner LIZ() {
        return this.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C0B0Z LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0EbJ LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final List<FilterTabType> LJ() {
        return this.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJFF(MotionEvent motionEvent) {
        this.LIZIZ.LJFF(motionEvent);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJI() {
        return this.LIZIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJII(Context context) {
        return this.LIZIZ.LJII(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIIIZZ(Context context, 1TKB r3) {
        this.LIZIZ.LJIIIIZZ(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIIZ() {
        this.LIZIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIIJ() {
        return this.LIZIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Intent LJIIJJI(Context context) {
        return this.LIZIZ.LJIIJJI(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIL(Context context, 1TKB r3, 1TKd r4) {
        this.LIZIZ.LJIIL(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJIILIIL(String str, String str2) {
        return this.LIZIZ.LJIILIIL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIILJJIL(0EbJ r2, String str, Function1<? super Boolean, Unit> function1) {
        this.LIZIZ.LJIILJJIL(r2, str, function1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIILL() {
        return this.LIZIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIILLIIL() {
        this.LIZIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIJ(String str) {
        this.LIZIZ.LJIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0KU1 LJIJI() {
        return this.LIZIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0mzp LJIJJ() {
        return this.LIZIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIJJLI() {
        this.LIZIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIL(0FgD<?> r2) {
        this.LIZIZ.LJIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJ() {
        return this.LIZIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final int LJJI() {
        return this.LIZIZ.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJJIFFI() {
        return this.LIZIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0EbJ LJJII() {
        return this.LIZIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0OVL LJJIII(0FLe r2, Function0<? extends List<? extends 0FgD<?>>> function0) {
        return this.LIZIZ.LJJIII(r2, function0);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIIJ() {
        this.LIZIZ.LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJIIJZLJL() {
        return this.LIZIZ.LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Pair<FilterTabType, Set<0FUH>> LJJIIZ() {
        return this.LIZIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 09FF LJJIIZI(1MMi r2) {
        return this.LIZIZ.LJJIIZI(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJ() {
        this.LIZIZ.LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJIIJI(Context context, 1TKB r3) {
        this.LIZIZ.LJJIJIIJI(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Boolean LJJIJIIJIL() {
        return this.LIZIZ.LJJIJIIJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJIL(02LM r2) {
        this.LIZIZ.LJJIJIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJIJL() {
        return this.LIZIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJLIJ(0FgD<?> r2) {
        this.LIZIZ.LJJIJLIJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIL(String str, boolean z) {
        this.LIZIZ.LJJIL(str, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIZ(int i) {
        this.LIZIZ.LJJIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJJ() {
        return this.LIZIZ.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final ViewModelProvider.Factory LJJJI() {
        return this.LIZIZ.LJJJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJIL(String str, boolean z) {
        this.LIZIZ.LJJJIL(str, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Pair<FilterTabType, Set<0FUH>> LJJJJ() {
        return this.LIZIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final View.OnClickListener LJJJJI(Context context) {
        return this.LIZIZ.LJJJJI(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final SpannableStringBuilder LJJJJIZL(TextView textView, CharSequence charSequence, int i, int i2, int i3, int i4, List<Pair<Integer, Integer>> list, Integer num) {
        return this.LIZIZ.LJJJJIZL(textView, charSequence, i, i2, i3, i4, list, num);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJJ() {
        this.LIZIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJJL() {
        this.LIZIZ.LJJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJJJL(BaseResponse baseResponse) {
        return this.LIZIZ.LJJJJL(baseResponse);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJLI() {
        this.LIZIZ.LJJJJLI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJZ(Context context, 1TKB r3, 13hL r4) {
        this.LIZIZ.LJJJJZ(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04RV LJJJJZI() {
        return this.LIZIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLIIL() {
        this.LIZIZ.LJJJLIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLL(0gbr r2) {
        this.LIZIZ.LJJJLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLZIJ(boolean z) {
        this.LIZIZ.LJJJLZIJ(z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJZ(Context context, 1TKB r3) {
        this.LIZIZ.LJJJZ(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJL(String str, boolean z) {
        this.LIZIZ.LJJL(str, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLI(Context context, boolean z, String str, Map<String, String> map, 0EbJ r11) {
        this.LIZIZ.LJJLI(context, z, str, map, r11);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLIIIIJ() {
        return this.LIZIZ.LJJLIIIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Class<?> LJJLIIIJ(Context context, 1TKB r3, 1TKb r4) {
        return this.LIZIZ.LJJLIIIJ(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0mzj LJJLIIIJILLIZJL() {
        return this.LIZIZ.LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final int LJJLIIIJJI(Context context, User user, String str, String str2, boolean z) {
        return this.LIZIZ.LJJLIIIJJI(context, user, str, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJJIZ(062U r2) {
        this.LIZIZ.LJJLIIIJJIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJL(String str, BPEAHandler bPEAHandler) {
        this.LIZIZ.LJJLIIIJL(str, bPEAHandler);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final <T extends AmeBaseFragment> Class<? extends T> LJJLIIIJLJLI() {
        return this.LIZIZ.LJJLIIIJLJLI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJLLLLLLLZ() {
        this.LIZIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLIIJ() {
        return this.LIZIZ.LJJLIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIL() {
        this.LIZIZ.LJJLIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final FilterTabType LJJLJ() {
        return this.LIZIZ.LJJLJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLJLI(FilterTabType filterTabType, String str) {
        this.LIZIZ.LJJLJLI(filterTabType, str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLL() {
        return this.LIZIZ.LJJLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJZ(Context context) {
        return this.LIZIZ.LJJZ(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJZZI(02LM r9, int i, List<Integer> list, String str, 12ZE r13, Map<String, String> map, Function1<? super 0qRM, Unit> function1) {
        this.LIZIZ.LJJZZI(r9, i, list, str, r13, map, function1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final AnonymousClass0544 LJJZZIII(02LM r2, InterfaceC100604eB interfaceC100604eB) {
        return this.LIZIZ.LJJZZIII(r2, interfaceC100604eB);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJL(String str, WeakHandler weakHandler) {
        this.LIZIZ.LJL(str, weakHandler);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLI(String str) {
        this.LIZIZ.LJLI(str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJLIIIL() {
        return this.LIZIZ.LJLIIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Intent LJLIIL(Context context, String str) {
        return this.LIZIZ.LJLIIL(context, str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLIL() {
        return this.LIZIZ.LJLIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLILLLLZI(NoticeList noticeList) {
        this.LIZIZ.LJLILLLLZI(noticeList);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final <T extends CommonPageFragment> Class<? extends T> LJLJI() {
        return this.LIZIZ.LJLJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final RecyclerView.ViewHolder LJLJJI(ViewGroup viewGroup, 039i<? extends 07QX> r3) {
        return this.LIZIZ.LJLJJI(viewGroup, r3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLJJL() {
        return this.LIZIZ.LJLJJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLJJLL() {
        this.LIZIZ.LJLJJLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLJL() {
        return this.LIZIZ.LJLJL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLJLJ() {
        return this.LIZIZ.LJLJLJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLJLLL(Context context) {
        this.LIZIZ.LJLJLLL(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLL(long j, String str) {
        this.LIZIZ.LJLL(j, str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLLI(BaseResponse baseResponse) {
        return this.LIZIZ.LJLLI(baseResponse);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLLILLLL() {
        return this.LIZIZ.LJLLILLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJLLJ() {
        return this.LIZIZ.LJLLJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLLL() {
        return this.LIZIZ.LJLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLLLL() {
        return this.LIZIZ.LJLLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLLLLLL() {
        this.LIZIZ.LJLLLLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLZ(062U r2) {
        this.LIZIZ.LJLZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJZ() {
        return this.LIZIZ.LJZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJZI() {
        this.LIZIZ.LJZI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJZL() {
        return this.LIZIZ.LJZL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LL() {
        return this.LIZIZ.LL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void initLegoInflate() {
        this.LIZIZ.initLegoInflate();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void notifyLocaleChange(Locale locale) {
        this.LIZIZ.notifyLocaleChange(locale);
    }
}
