package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import kotlin.Unit;

/* renamed from: X.1HSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278901HSy extends 02zD implements 038b<String, String, Long, String, String, String, String, Unit> {
    public final /* synthetic */ C278851HSt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08c6<C278881HSw> LLJJIJIIJIL;
    public final /* synthetic */ 03DB<0dBP> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278901HSy(C278851HSt c278851HSt, String str, 08c8 r4, 03DB r5) {
        super(7);
        this.LL = c278851HSt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj7;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Request AutoCut template detail success: templateUrl = ");
        sbLIZ.append(str);
        sbLIZ.append(", md5 = ");
        sbLIZ.append(str2);
        sbLIZ.append(", musicId: ");
        sbLIZ.append(str3);
        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        this.LL.LIZ(str, str2, this.LLJJIJI, ((Number) obj3).longValue(), (String) obj4, (String) obj5, (String) obj6, str3, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
