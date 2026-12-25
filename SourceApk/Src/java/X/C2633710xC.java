package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil$buildVideoPostConfig$1$2$1", f = "TakoLongPressUtil.kt", l = {1273}, m = "invokeSuspend")
/* renamed from: X.10xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2633710xC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ List<BaseVideo> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ TakoInteractionConfig LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Message LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2633710xC(03cw r2, List<BaseVideo> list, View view, View view2, TakoInteractionConfig takoInteractionConfig, String str, Map<String, String> map, Message message, String str2, 03z4<? super C2633710xC> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = view;
        this.LLJJJIL = view2;
        this.LLJJJJ = takoInteractionConfig;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = map;
        this.LLJJL = message;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C2633710xC c2633710xC = new C2633710xC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c2633710xC.LLJJIJI = obj;
        return c2633710xC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String strValueOf;
        1A9u r0;
        1A8z r7;
        String str2;
        BaseVideo baseVideo;
        Object objLIZJ = obj;
        02xm.LIZ("TakoLongPressUtil@966e.buildVideoPostConfig$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            033M r6 = (033M) this.LLJJIJI;
            0qnx.LIZ.getClass();
            if (0qnx.LIZ()) {
                ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(this.LLJJIJIIJIL, ITakoChatPageAbility.class, (String) null);
                if (iTakoChatPageAbilityLIZ != null) {
                    iTakoChatPageAbilityLIZ.LLLLIILLL(true);
                }
                03LW r8 = r6.getCoroutineContext().get(03LW.LLIIJLIL);
                if (r8 != null) {
                    r8.LIZLLL(new AwS548S0100000_27_I1(this.LLJJIJIIJIL, 283));
                }
            }
            BaseVideo baseVideo2 = (BaseVideo) 03SI.LJJLIIIJ(0, this.LLJJIJIL);
            if (baseVideo2 == null || (str = baseVideo2.videoUrl) == null || str.length() == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoPostConfig$1$2$1");
                return unit;
            }
            BaseVideo baseVideo3 = (BaseVideo) 03SI.LJJLIIIJ(0, this.LLJJIJIL);
            if (baseVideo3 == null || (str2 = baseVideo3.fileHash) == null || !03Tx.LIZ(str2) || (baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, this.LLJJIJIL)) == null || (strValueOf = baseVideo.fileHash) == null) {
                strValueOf = String.valueOf(str.hashCode());
            }
            Context context = this.LLJJJ.getContext();
            View view = this.LLJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            03cw r1 = this.LLJJIJIIJIL;
            Message message = this.LLJJL;
            String str3 = this.LLJJLIIIJLLLLLLLZ;
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r1, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r7 = r0.LIZIZ()) != null) {
                linkedHashMap.put("enter_from", r7.LL);
                linkedHashMap.put("enter_method", r7.LLJJIJI);
                linkedHashMap.put("process_id", r7.LLJJJ);
                String str4 = r7.LLJJJIL;
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("tako_session_id", str4);
                String str5 = r7.LLJJJJ;
                linkedHashMap.put("tako_chat_id", str5 != null ? str5 : "");
                linkedHashMap.put("message_id", message.uuid);
                linkedHashMap.put("url", str);
                linkedHashMap.put("media_type", "video");
                linkedHashMap.put("source", str3);
                linkedHashMap.putAll(C2589810q7.LIZ(r7.LLLILZ));
            }
            this.LL = 1;
            objLIZJ = 1AO1.LIZJ(context, view, strValueOf, str, linkedHashMap, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoPostConfig$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        Pair pair = (Pair) objLIZJ;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str6 = (String) pair.getSecond();
        TakoInteractionConfig takoInteractionConfig = this.LLJJJJ;
        if (takoInteractionConfig != null) {
            C2632910x4.LIZ(takoInteractionConfig, false, this.LLJJIJIIJIL);
        }
        if (zBooleanValue && 03Tx.LIZ(str6)) {
            Context context2 = this.LLJJJ.getContext();
            String str7 = this.LLJJJJJIL;
            Map<String, String> map = this.LLJJJJLIIL;
            List listLIZJ = 19xC.LIZJ(this.LLJJL);
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            String str8 = this.LLJJLIIIJLLLLLLLZ;
            1AO1.LIZ(context2, str6, str7, map, listLIZJ, (1AO3) null, Intrinsics.LJI(str8, "exposed_button") ? "thumbnail_post" : Intrinsics.LJI(str8, "long_press") ? "long_press_post" : null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoPostConfig$1$2$1");
        return unit2;
    }
}
