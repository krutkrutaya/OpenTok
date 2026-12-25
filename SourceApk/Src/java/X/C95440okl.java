package X;

import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0okl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95440okl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ i LL;
    public final /* synthetic */ ConcurrentHashMap<String, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95440okl(i iVar, ConcurrentHashMap<String, Object> concurrentHashMap, int i, int i2, String str) {
        super(0);
        this.LL = iVar;
        this.LLJJIJI = concurrentHashMap;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        String str;
        InterfaceC93310ohK interfaceC93310ohKLLLLLJLJLL = this.LL.LLLLLJLJLL();
        String str2 = (String) this.LLJJIJI.get("stickerId");
        String str3 = (String) this.LLJJIJI.get("path");
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        boolean z = Boolean.parseBoolean((String) this.LLJJIJI.get("cutout"));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("aigc_info", String.valueOf(this.LLJJIJI.get("aigc_info"))), new Pair("sticker_source", "2"), new Pair("info_sticker_subtype", "29")});
        String str4 = this.LLJJJ;
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJIJI;
        C0p8Y.LIZ.getClass();
        C0p8Y.LIZ(str4, mapLJIILJJIL);
        Object obj = concurrentHashMap.get("original_path");
        if ((obj instanceof String) && (str = (String) obj) != null && (true ^ c0.LJJJJJ(str))) {
            mapLJIILJJIL.put("original_path", str);
        }
        interfaceC93310ohKLLLLLJLJLL.Nm(str2, str3, i, i2, z, mapLJIILJJIL);
        return Unit.LIZ;
    }
}
