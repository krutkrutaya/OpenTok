package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19u3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C19u3 extends 03Js implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ MessageAbilityImpl LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19u3(Map<String, String> map, int i, int i2, Map<String, String> map2, Map<String, String> map3, MessageAbilityImpl messageAbilityImpl, Map<String, ? extends Object> map4) {
        super(0, 07v7.class, "reportQuestionSend", "askQuestion$reportQuestionSend(Ljava/util/Map;IILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Ljava/util/Map;)V", 0);
        this.LL = map;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = map2;
        this.LLJJJ = map3;
        this.LLJJJIL = messageAbilityImpl;
        this.LLJJJJ = map4;
    }

    public final Object invoke() {
        MessageAbilityImpl.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
