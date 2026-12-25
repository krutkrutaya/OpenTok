package X;

import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239371A9b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C240711AEf LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03cw LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ TakoMultipleSelectVM LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239371A9b(C240711AEf c240711AEf, boolean z, Map<String, String> map, String str, 03cw r6, String str2, Long l, Long l2, String str3, String str4, String str5, String str6, Integer num, String str7, TakoMultipleSelectVM takoMultipleSelectVM) {
        super(0);
        this.LL = c240711AEf;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = str2;
        this.LLJJJJ = l;
        this.LLJJJJJIL = l2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = str7;
        this.LLJLL = takoMultipleSelectVM;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(0NYb.LIZIZ, this.LL)) {
            this.LL.dismiss();
            if (!this.LLJJIJI) {
                0Br1 r4 = 0Br1.LIZ;
                String str = this.LLJJIJIIJIL.get("enter_from");
                if (str == null) {
                    str = "";
                }
                String str2 = this.LLJJIJIIJIL.get("enter_method");
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = this.LLJJIJIIJIL.get("process_id");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = this.LLJJIJIIJIL.get("tako_session_id");
                if (str4 == null) {
                    str4 = "";
                }
                0Br1.LJIL(r4, str, str2, str3, str4, this.LLJJIJIIJIL.get("tako_chat_id"), "share", "click_cancel", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, 02y8.LJ(new Pair("message_id", this.LLJJIJIL)), 49024);
            }
            0Br1.LJJJZ(0Br1.LIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, "delete_combine_share", this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, (String) null, (String) null, (String) null, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, (String) null, (String) null, 10x7.LJFF(this.LLJJJ), 364032);
            0NYb.LIZ(this.LLJLL);
        }
        return Unit.LIZ;
    }
}
