package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnDismissListenerC206821Mc3 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ Function2<String, List<? extends TextExtraStruct>, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<TextExtraStruct> LLJJIJIL;
    public final /* synthetic */ Function1<1FBz, Unit> LLJJJ;
    public final /* synthetic */ 1FBz LLJJJIL;

    public DialogInterfaceOnDismissListenerC206821Mc3(Map map, C205861MaV c205861MaV, String str, List list, Function1 function1, 1FBz r6) {
        this.LL = map;
        this.LLJJIJI = c205861MaV;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = function1;
        this.LLJJJIL = r6;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LL);
        String str = TuxSheet._pnsPageId;
        C0OeZ c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
        if (c0OeZLJIIJJI instanceof C206871Mc8) {
            this.LLJJIJI.invoke(this.LLJJIJIIJIL, this.LLJJIJIL);
            linkedHashMap.put("action_type", "click");
            linkedHashMap.put("cancel_type", "");
            C07LV c07lvLJIIIZ = 07hC.LIZIZ.LJIIIZ();
            if (c07lvLJIIIZ.LJIJJ()) {
                c07lvLJIIIZ.LJJIJ("repost_introduction_nscreen", "repost_introduction_nscreen_social_trigger1", "recommend_guide_pop_up_click", true);
            } else {
                c07lvLJIIIZ.LJJIII("repost_introduction_nscreen", "recommend_guide_pop_up_click", true);
            }
        } else {
            this.LLJJIJI.invoke(this.LLJJIJIIJIL, this.LLJJIJIL);
            linkedHashMap.put("action_type", "cancel");
            linkedHashMap.put("cancel_type", c0OeZLJIIJJI instanceof C0k3V ? "icon" : "other");
            C07LV c07lvLJIIIZ2 = 07hC.LIZIZ.LJIIIZ();
            if (c07lvLJIIIZ2.LJIJJ()) {
                c07lvLJIIIZ2.LJJIJ("repost_introduction_nscreen", "repost_introduction_nscreen_social_trigger1", "recommend_guide_pop_up_click", false);
            } else {
                c07lvLJIIIZ2.LJJIII("repost_introduction_nscreen", "recommend_guide_pop_up_click", false);
            }
        }
        047M.LJIIZILJ("recommend_guide_pop_up_click", linkedHashMap);
        Function1<1FBz, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(this.LLJJJIL);
        }
    }
}
