package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo;
import com.ss.android.ugc.aweme.dependence.beauty.utils.SafeMutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUsedInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1UPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface InterfaceC298421UPg {
    List<BeautyCategory> LIZ();

    List<BeautyCategory> LIZIZ();

    boolean LIZJ();

    void LIZLLL(String str);

    void LJ(boolean z);

    void LJFF(String str, boolean z);

    void LJI();

    BeautyCategory LJII();

    SafeMutableLiveData<List<BeautyComposerInfo>> LJIIIIZZ();

    String LJIIIZ();

    boolean LJIIJ(String str, boolean z);

    void LJIIJJI(int i, ComposerBeauty composerBeauty, String str);

    void LJIIL(ComposerBeauty composerBeauty, String str, float f);

    void LJIILIIL(List<BeautyCategory> list);

    C1UP9<BeautyComposerInfo> LJIILJJIL();

    SafeMutableLiveData<Boolean> LJIILL();

    void LJIILLIIL(C1UPN c1upn, InterfaceC298141UOe interfaceC298141UOe);

    void LJIIZILJ();

    void LJIJ();

    void LJIJI();

    void LJIJJ(BeautyCategory beautyCategory);

    void LJIJJLI();

    SafeMutableLiveData<List<ComposerBeauty>> LJIL();

    void LJJ(BeautyCategory beautyCategory);

    SafeMutableLiveData<Map<String, Integer>> LJJI();

    void LJJIFFI();

    boolean LJJII(ComposerBeauty composerBeauty);

    @06mP
    MBeautyStateInfo LJJIII();

    Map<String, C1UP9<BeautyComposerInfo>> LJJIIJ();

    @06mP
    ComposerBeautyBuriedInfo LJJIIJZLJL();

    C1UP9 LJJIIZ();

    SafeMutableLiveData<C1UP8<ComposerBeauty>> LJJIIZI();

    025S<ArrayList<BeautyComposerInfo>> LJJIJ();

    void LJJIJIIJI(Function0 function0, Function2 function2);

    C1URN LJJIJIIJIL();

    void LJJIJIL(C279761TTi c279761TTi);

    void LJJIJL(ComposerBeauty composerBeauty);

    void LJJIJLIJ(ComposerBeauty composerBeauty);

    void LJJIL(ComposerBeauty composerBeauty);

    void LJJIZ();

    Pair<String, Integer> LJJJ(ComposerBeauty composerBeauty);

    SafeMutableLiveData<Integer> LJJJI();

    void LJJJIL();

    void LJJJJ(AwS531S0100000_41_I1 awS531S0100000_41_I1, C1UQ9 c1uq9, AwS593S0100000_41_I1 awS593S0100000_41_I1);

    Map<String, Integer> LJJJJI();

    void LJJJJIZL(boolean z, EnumC298171UOh enumC298171UOh);

    void LJJJJJ(ComposerBeauty composerBeauty);

    void LJJJJJL(Function1<? super 0tis, Unit> function1);

    String LJJJJL();

    boolean LJJJJLI();

    BeautyMetadata LJJJJLL();

    void LJJJJZ(ComposerBeauty composerBeauty, C1UPP c1upp);

    SafeMutableLiveData<Boolean> LJJJJZI();

    void LJJJLIIL(C279761TTi c279761TTi);

    BeautifyUsedInfo LJJJLL(Function1 function1, boolean z, boolean z2);

    boolean LJJJLZIJ();

    void LJJJZ();

    ComposerBeauty LJJL();

    void LJJLI();

    EnumC298171UOh LJJLIIIIJ();

    void LJJLIIIJ();

    void LJJLIIIJILLIZJL();

    List<ComposerBeauty> LJJLIIIJJI();

    List<BeautyComposerInfo> LJJLIIIJJIZ(ComposerBeauty composerBeauty, boolean z, boolean z2, boolean z3);

    void LJJLIIIJL(Function1<? super 0tis, Unit> function1);

    void LJJLIIIJLJLI(ComposerBeauty composerBeauty, Map<String, Float> map);

    void LJJLIIIJLLLLLLLZ(boolean z);

    void LJJLIIJ(boolean z, boolean z2);

    BeautyFilterConfig LJJLIL();

    boolean LJJLJ();

    float LJJLJLI(ComposerBeauty composerBeauty, String str, float f);

    SafeMutableLiveData<List<BeautyComposerInfo>> LJJLL();

    void LJJZ(ComposerBeauty composerBeauty);

    String LJJZZI(ComposerBeauty composerBeauty);

    boolean LJJZZIII(ComposerBeauty composerBeauty);

    void release();
}
