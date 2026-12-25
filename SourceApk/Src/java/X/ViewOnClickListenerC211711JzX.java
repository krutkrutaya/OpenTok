package X;

import android.view.View;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1JzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC211711JzX implements View.OnClickListener {
    public final /* synthetic */ Function0<List<QuickCohostContent>> LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ AnonymousClass0367 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC211711JzX(Function0<? extends List<QuickCohostContent>> function0, Boolean bool, String str, Function0<Unit> function02, AnonymousClass0367 anonymousClass0367) {
        this.LL = function0;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function02;
        this.LLJJJ = anonymousClass0367;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<QuickCohostContent> listInvoke;
        ?? LIZ;
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        Function0<List<QuickCohostContent>> function0 = this.LL;
        if (function0 != null) {
            listInvoke = function0.invoke();
            if (listInvoke != null) {
                C211961Jzw.LIZJ("click_random_linkmic_button", listInvoke);
            }
        } else {
            listInvoke = null;
        }
        Map mapLLLILZJ = 0J9T.LJI().LIZIZ().LLLILZJ();
        Boolean bool = this.LLJJIJI;
        if (bool != null) {
            bool.booleanValue();
            mapLLLILZJ.put("card_style", bool.booleanValue() ? "big_card" : "small_card");
        }
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            mapLLLILZJ.put("detailed_card_tag_style", str);
        }
        if (listInvoke != null) {
            LIZ = new ArrayList(AnonymousClass0305.LJIJJ(listInvoke, 10));
            Iterator it = listInvoke.iterator();
            while (it.hasNext()) {
                LIZ.add(Long.valueOf(((QuickCohostContent) it.next()).contentId));
            }
        } else {
            LIZ = C211961Jzw.LIZ();
        }
        mapLLLILZJ.put("is_tag", LIZ.isEmpty() ^ true ? "1" : "0");
        mapLLLILZJ.put("interest_tag", C03SI.LJJLIIIJLJLI(LIZ, null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(386), 31));
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIFFI("auto_match_click", (C200231Jh1) null);
        Function0<Unit> function02 = this.LLJJIJIL;
        if (function02 != null) {
            function02.invoke();
        }
        C211671JzT.LIZIZ(this.LLJJJ.getContext(), ViewTreeLifecycleOwner.get(this.LLJJJ));
    }
}
