package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$launchLyric$1$1", f = "LyricsRuleTemplateApplier.kt", l = {197, 246, 283, 290}, m = "invokeSuspend")
/* renamed from: X.19K5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19K5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Pair LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C3123619Ko LLJJL;
    public final /* synthetic */ AVMusic LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ VideoPublishEditModel LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19K5(String str, String str2, String str3, String str4, C3123619Ko c3123619Ko, AVMusic aVMusic, Integer num, String str5, String str6, String str7, VideoPublishEditModel videoPublishEditModel, 03z4<? super C19K5> r13) {
        super(2, r13);
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = c3123619Ko;
        this.LLJJLIIIJLLLLLLLZ = aVMusic;
        this.LLJL = num;
        this.LLJLIL = str5;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = str7;
        this.LLJLLIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C19K5(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0269 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:119:0x02b5, B:106:0x0283, B:114:0x0295, B:88:0x0238, B:90:0x024e, B:92:0x0252, B:94:0x0258, B:97:0x0260, B:101:0x0269, B:103:0x026f, B:47:0x012d, B:53:0x013e, B:55:0x014c, B:56:0x015b, B:58:0x0161, B:60:0x0175, B:66:0x0183, B:73:0x0195, B:75:0x019b, B:77:0x01a1, B:79:0x01b4, B:81:0x01f6, B:83:0x01fc, B:84:0x01ff, B:24:0x009c, B:28:0x00d3, B:32:0x00e0, B:36:0x00f1, B:38:0x00fd, B:40:0x0103, B:42:0x010f), top: B:162:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026f A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:119:0x02b5, B:106:0x0283, B:114:0x0295, B:88:0x0238, B:90:0x024e, B:92:0x0252, B:94:0x0258, B:97:0x0260, B:101:0x0269, B:103:0x026f, B:47:0x012d, B:53:0x013e, B:55:0x014c, B:56:0x015b, B:58:0x0161, B:60:0x0175, B:66:0x0183, B:73:0x0195, B:75:0x019b, B:77:0x01a1, B:79:0x01b4, B:81:0x01f6, B:83:0x01fc, B:84:0x01ff, B:24:0x009c, B:28:0x00d3, B:32:0x00e0, B:36:0x00f1, B:38:0x00fd, B:40:0x0103, B:42:0x010f), top: B:162:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f8 A[Catch: all -> 0x0335, TryCatch #1 {all -> 0x0335, blocks: (B:9:0x002c, B:126:0x02c2, B:131:0x02d8, B:133:0x02f8, B:135:0x02fc, B:136:0x0300, B:144:0x031e, B:151:0x0331, B:13:0x0040, B:15:0x004b, B:17:0x005a, B:19:0x0064, B:21:0x0073, B:22:0x007b), top: B:160:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013e A[Catch: all -> 0x0337, TRY_ENTER, TryCatch #2 {all -> 0x0337, blocks: (B:119:0x02b5, B:106:0x0283, B:114:0x0295, B:88:0x0238, B:90:0x024e, B:92:0x0252, B:94:0x0258, B:97:0x0260, B:101:0x0269, B:103:0x026f, B:47:0x012d, B:53:0x013e, B:55:0x014c, B:56:0x015b, B:58:0x0161, B:60:0x0175, B:66:0x0183, B:73:0x0195, B:75:0x019b, B:77:0x01a1, B:79:0x01b4, B:81:0x01f6, B:83:0x01fc, B:84:0x01ff, B:24:0x009c, B:28:0x00d3, B:32:0x00e0, B:36:0x00f1, B:38:0x00fd, B:40:0x0103, B:42:0x010f), top: B:162:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b4 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:119:0x02b5, B:106:0x0283, B:114:0x0295, B:88:0x0238, B:90:0x024e, B:92:0x0252, B:94:0x0258, B:97:0x0260, B:101:0x0269, B:103:0x026f, B:47:0x012d, B:53:0x013e, B:55:0x014c, B:56:0x015b, B:58:0x0161, B:60:0x0175, B:66:0x0183, B:73:0x0195, B:75:0x019b, B:77:0x01a1, B:79:0x01b4, B:81:0x01f6, B:83:0x01fc, B:84:0x01ff, B:24:0x009c, B:28:0x00d3, B:32:0x00e0, B:36:0x00f1, B:38:0x00fd, B:40:0x0103, B:42:0x010f), top: B:162:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f6 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:119:0x02b5, B:106:0x0283, B:114:0x0295, B:88:0x0238, B:90:0x024e, B:92:0x0252, B:94:0x0258, B:97:0x0260, B:101:0x0269, B:103:0x026f, B:47:0x012d, B:53:0x013e, B:55:0x014c, B:56:0x015b, B:58:0x0161, B:60:0x0175, B:66:0x0183, B:73:0x0195, B:75:0x019b, B:77:0x01a1, B:79:0x01b4, B:81:0x01f6, B:83:0x01fc, B:84:0x01ff, B:24:0x009c, B:28:0x00d3, B:32:0x00e0, B:36:0x00f1, B:38:0x00fd, B:40:0x0103, B:42:0x010f), top: B:162:0x009c }] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19K5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
