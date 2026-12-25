package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicTaskCallback;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KO8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ C1KOC LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ LinkMicTaskCallback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KO8(0TXp r2, C1KOC c1koc, int i, LinkMicTaskCallback linkMicTaskCallback) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c1koc;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = linkMicTaskCallback;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYP r3 = this.LL.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleAdvanceJoinRtcChannel onCompletion by task: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", linkerMode: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        0J5Q.LJIIJJI(r3, "RustLinker", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicTaskCallback linkMicTaskCallback = this.LLJJIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJJIJI.LIZIZ);
        linkedHashMap.put("success", "1");
        linkMicTaskCallback.LIZIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
