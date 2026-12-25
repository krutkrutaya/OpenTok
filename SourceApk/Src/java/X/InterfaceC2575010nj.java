package X;

import android.content.Context;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC2575010nj {
    Set<String> LIZ();

    boolean LIZIZ(String str);

    Set<String> LIZJ();

    EnumC2537810hj LIZLLL();

    Size LJ(Context context, 0Rhw r2, View view, Spanned spanned, int i, boolean z);

    boolean LJFF();

    boolean LJI(View view);

    void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us);

    void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z);

    boolean LJIIIZ();

    06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i);

    Set<String> LJIIJJI();

    String LJIIL(TakoPlaceholderSource takoPlaceholderSource);

    Function0<ReusedUIAssem<?>> LJIILIIL(06kr r1);

    Object LJIILJJIL(06kr r1);
}
