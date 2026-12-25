package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$SaveDraftByPathParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveDraftByPath$resolveMedia$1", f = "SaveDraftByPath.kt", l = {129, 143, 140}, m = "invokeSuspend")
/* renamed from: X.19Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3135719Pf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ IAVDraftService$SaveDraftByPathParam LLJJJJ;
    public final /* synthetic */ List<MediaModel> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135719Pf(IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam, List<? extends MediaModel> list, 03z4<? super C3135719Pf> r4) {
        super(2, r4);
        this.LLJJJJ = iAVDraftService$SaveDraftByPathParam;
        this.LLJJJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C3135719Pf c3135719Pf = new C3135719Pf(this.LLJJJJ, this.LLJJJJJIL, r5);
        c3135719Pf.LLJJJIL = obj;
        return c3135719Pf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|152|(1:(1:(1:(3:136|137|138)(2:8|9))(24:10|52|53|(1:55)|56|(1:58)|59|(2:63|(1:65))|66|(4:68|(1:75)(2:74|76)|(1:78)|(5:80|(4:82|(3:88|(2:90|92)(1:91)|(1:94))|95|(1:97))|98|(1:100)|101))|102|(1:111)(2:110|112)|(1:114)|115|(1:119)|120|(1:124)|125|(1:127)|(1:131)|132|(2:134|135)|137|138))(2:11|40))(8:12|13|(1:15)(1:16)|(4:156|18|(1:20)(1:21)|155)(1:24)|26|(1:42)(1:30)|31|(3:33|34|(5:139|158|140|150|151)(16:44|(1:46)(1:47)|48|(2:50|51)|53|(0)|56|(0)|59|(3:61|63|(0))|66|(0)|102|(12:104|111|(0)|115|(2:117|119)|120|(2:122|124)|125|(0)|(2:129|131)|132|(0))(0)|137|138))(2:37|(3:39|143|144)))|41|34|(1:36)|139|158|140|150|151|(1:(1:154))) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x037e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x037f, code lost:
    
        X.030D.constructor-impl(new X.030F(r2));
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02d9 A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0310 A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0201 A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x020e A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0241 A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x024d A[Catch: Exception -> 0x038c, TryCatch #0 {Exception -> 0x038c, blocks: (B:136:0x0361, B:137:0x0364, B:52:0x01f7, B:53:0x01fa, B:55:0x0201, B:56:0x0208, B:58:0x020e, B:59:0x0216, B:61:0x021a, B:63:0x021e, B:65:0x0241, B:66:0x0249, B:68:0x024d, B:70:0x0255, B:72:0x0259, B:78:0x0263, B:80:0x0269, B:82:0x026d, B:84:0x0272, B:86:0x027a, B:88:0x0282, B:94:0x028e, B:95:0x0292, B:97:0x02a7, B:98:0x02aa, B:100:0x02b6, B:101:0x02b8, B:102:0x02c2, B:104:0x02c6, B:106:0x02ca, B:108:0x02ce, B:114:0x02d9, B:115:0x02e1, B:117:0x02e7, B:119:0x02eb, B:120:0x0300, B:122:0x0304, B:124:0x0308, B:125:0x030c, B:127:0x0310, B:129:0x0316, B:131:0x031a, B:132:0x0337, B:40:0x018b, B:41:0x018e, B:34:0x013f, B:44:0x0195, B:48:0x01b3, B:139:0x036a, B:142:0x037f, B:13:0x0053, B:26:0x0100, B:28:0x0113, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:37:0x0164, B:24:0x00b9, B:25:0x00cf, B:18:0x0066, B:20:0x009c, B:21:0x00a1, B:140:0x036c), top: B:152:0x0014, inners: #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3135719Pf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
