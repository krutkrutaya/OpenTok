package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$checkValidAndUpload$continueRun$1", f = "AIGCPictureHandler.kt", l = {214, 273, 330}, m = "invokeSuspend")
/* renamed from: X.1Hh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285101Hh2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public float LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ AIGCPictureHandler LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Activity LLJL;
    public final /* synthetic */ 036B LLJLIL;
    public final /* synthetic */ List<String> LLJLILLLLZIIL;
    public final /* synthetic */ Function1<List<String>, Unit> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C285101Hh2(AIGCPictureHandler aIGCPictureHandler, long j, Activity activity, 036B r6, List<String> list, Function1<? super List<String>, Unit> function1, 03z4<? super C285101Hh2> r9) {
        super(2, r9);
        this.LLJJL = aIGCPictureHandler;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = activity;
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = list;
        this.LLJLL = function1;
    }

    public static final float invokeSuspend$getProgress(float f, float f2, float f3) {
        float f4 = (f2 / f) * 100;
        if (f4 < 100.0f) {
            return ((1 / f) * f3) + f4;
        }
        return 100.0f;
    }

    public static final void invokeSuspend$safeUpdateProgress(036B r1, 099v r2, float f) {
        if (r1.isShowing() && f > r2.element) {
            r2.element = f;
            r1.LJJLIL(f, false);
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C285101Hh2 c285101Hh2 = new C285101Hh2(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r11);
        c285101Hh2.LLJJJJLIIL = obj;
        return c285101Hh2;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03e6 A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0407 A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x040d A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0150 A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ed A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f2 A[Catch: CancellationException -> 0x049c, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0222 A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0228 A[Catch: CancellationException -> 0x049c, TryCatch #0 {CancellationException -> 0x049c, blocks: (B:134:0x03d9, B:135:0x03dc, B:137:0x03e6, B:138:0x03e8, B:140:0x0407, B:144:0x0413, B:152:0x045a, B:151:0x0457, B:154:0x0465, B:141:0x040d, B:11:0x004c, B:59:0x01e9, B:61:0x01ed, B:28:0x014a, B:30:0x0150, B:32:0x0179, B:34:0x017f, B:36:0x0189, B:37:0x018b, B:39:0x0191, B:41:0x019d, B:42:0x019f, B:47:0x01aa, B:49:0x01b0, B:51:0x01ba, B:52:0x01bc, B:56:0x01c5, B:65:0x01ff, B:67:0x0222, B:69:0x0228, B:71:0x0239, B:73:0x0289, B:76:0x02ac, B:77:0x02b7, B:79:0x02bd, B:84:0x02ce, B:85:0x02d2, B:86:0x02e1, B:88:0x02e7, B:90:0x02f3, B:91:0x02f7, B:92:0x02ff, B:93:0x0300, B:94:0x030d, B:96:0x0313, B:98:0x031d, B:99:0x0321, B:100:0x0329, B:101:0x032a, B:102:0x0337, B:104:0x033d, B:106:0x0347, B:107:0x034b, B:108:0x0353, B:129:0x03b0, B:130:0x03b4, B:109:0x0354, B:110:0x035f, B:112:0x0365, B:117:0x0376, B:118:0x037a, B:119:0x0389, B:121:0x038f, B:123:0x039d, B:126:0x03a3, B:127:0x03a7, B:128:0x03af, B:62:0x01f2, B:18:0x00a2, B:19:0x00a5, B:21:0x00ad, B:23:0x0100, B:25:0x0122, B:27:0x0128, B:14:0x0065, B:146:0x0421, B:148:0x0438, B:149:0x0446), top: B:158:0x0018, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r13v3, types: [com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x01e6 -> B:59:0x01e9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws org.json.JSONException, java.text.ParseException {
        /*
            Method dump skipped, instructions count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285101Hh2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
