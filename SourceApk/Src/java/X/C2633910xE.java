package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem$postVideo$1", f = "TakoVideoGenerationCoverAssem.kt", l = {485}, m = "invokeSuspend")
/* renamed from: X.10xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2633910xE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoVideoGenerationCoverAssem LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2634110xG LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ Message LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2633910xE(TakoVideoGenerationCoverAssem takoVideoGenerationCoverAssem, InterfaceC2634110xG interfaceC2634110xG, View view, String str, Map<String, String> map, Message message, String str2, 03z4<? super C2633910xE> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = takoVideoGenerationCoverAssem;
        this.LLJJIJIL = interfaceC2634110xG;
        this.LLJJJ = view;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
        this.LLJJJJJIL = message;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C2633910xE c2633910xE = new C2633910xE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c2633910xE.LLJJIJI = obj;
        return c2633910xE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        BaseVideo baseVideo;
        String strValueOf;
        1A9u r0;
        1A8z r4;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("TakoVideoGenerationCoverAssem@7865.postVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            CoroutineContext coroutineContext = r7.getCoroutineContext();
            03SS r6 = 03LW.LLIIJLIL;
            03LW r5 = coroutineContext.get(r6);
            if (r5 != null) {
                r5.LIZLLL(new AwS548S0100000_27_I1(this.LLJJIJIIJIL, 335));
            }
            0qnx.LIZ.getClass();
            if (0qnx.LIZ()) {
                ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), ITakoChatPageAbility.class, (String) null);
                if (iTakoChatPageAbilityLIZ != null) {
                    iTakoChatPageAbilityLIZ.LLLLIILLL(true);
                }
                03LW r62 = r7.getCoroutineContext().get(r6);
                if (r62 != null) {
                    r62.LIZLLL(new AwS548S0100000_27_I1(this.LLJJIJIIJIL, 336));
                }
            }
            List<BaseVideo> videoList = this.LLJJIJIL.getVideoList();
            if (videoList == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, videoList)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.postVideo$1");
                return unit;
            }
            String str = baseVideo.videoUrl;
            if (str == null || str.length() == 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.postVideo$1");
                return unit2;
            }
            String str2 = baseVideo.fileHash;
            if (str2 == null || !03Tx.LIZ(str2) || (strValueOf = baseVideo.fileHash) == null) {
                strValueOf = String.valueOf(str.hashCode());
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            TakoVideoGenerationCoverAssem takoVideoGenerationCoverAssem = this.LLJJIJIIJIL;
            Message message = this.LLJJJJJIL;
            String str3 = this.LLJJJJLIIL;
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(takoVideoGenerationCoverAssem), ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r4 = r0.LIZIZ()) != null) {
                linkedHashMap2.put("enter_from", r4.LL);
                linkedHashMap2.put("enter_method", r4.LLJJIJI);
                linkedHashMap2.put("process_id", r4.LLJJJ);
                String str4 = r4.LLJJJIL;
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap2.put("tako_session_id", str4);
                String str5 = r4.LLJJJJ;
                linkedHashMap2.put("tako_chat_id", str5 != null ? str5 : "");
                linkedHashMap2.put("sub_process_id", r4.LLJLIL);
                linkedHashMap2.put("bot_id", String.valueOf(r4.LLJLL));
                linkedHashMap2.put("message_id", message.uuid);
                linkedHashMap2.put("source", str3);
                linkedHashMap2.put("situation", "video_generation");
                linkedHashMap2.putAll(C2589810q7.LIZ(r4.LLLILZ));
            }
            Context context = this.LLJJJ.getContext();
            View view = this.LLJJJ;
            this.LLJJIJI = linkedHashMap2;
            this.LL = 1;
            obj = 1AO1.LIZJ(context, view, strValueOf, str, linkedHashMap2, this);
            linkedHashMap = linkedHashMap2;
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.postVideo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r13 = (Map) this.LLJJIJI;
            042g.LIZIZ(obj);
            linkedHashMap = r13;
        }
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str6 = (String) pair.getSecond();
        if (zBooleanValue && 03Tx.LIZ(str6)) {
            1AO1.LIZ(this.LLJJJ.getContext(), str6, this.LLJJJIL, this.LLJJJJ, 19xC.LIZJ(this.LLJJJJJIL), (1AO3) null, "thumbnail_post");
        }
        0Br1.LJJZ(0Br1.LIZ, linkedHashMap);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.postVideo$1");
        return unit3;
    }
}
