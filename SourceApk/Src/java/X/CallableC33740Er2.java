package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0Er2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC33740Er2<V> implements Callable {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ Map<String, Object> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ Boolean LLJLILLLLZIIL;

    public CallableC33740Er2(ImageRequest imageRequest, boolean z, boolean z2, JSONObject jSONObject, String str, boolean z3, Long l, Integer num, String str2, Integer num2, Map<String, ? extends Object> map, Boolean bool, int i, Boolean bool2) {
        this.LL = imageRequest;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = str;
        this.LLJJJIL = z3;
        this.LLJJJJ = l;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str2;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = bool;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = bool2;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d8 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:4:0x0045, B:48:0x00e8, B:57:0x0111, B:60:0x011b, B:63:0x012c, B:65:0x0134, B:67:0x0138, B:70:0x013e, B:72:0x0146, B:74:0x014a, B:77:0x0150, B:79:0x0156, B:81:0x015a, B:84:0x0160, B:86:0x0168, B:88:0x016c, B:92:0x0174, B:94:0x017c, B:96:0x0180, B:101:0x018c, B:103:0x0194, B:105:0x0198, B:108:0x019e, B:110:0x01a7, B:112:0x01ab, B:115:0x01b1, B:127:0x01ca, B:129:0x01d8, B:131:0x01e2, B:132:0x01e4, B:138:0x01f4, B:140:0x020e, B:147:0x0220, B:150:0x022a, B:152:0x0238, B:160:0x024b, B:165:0x0256, B:166:0x0261, B:168:0x0267, B:170:0x026f, B:172:0x0275, B:173:0x0279, B:175:0x02c8, B:178:0x02d5, B:180:0x02de, B:181:0x02e5, B:183:0x02ea, B:184:0x02ef, B:185:0x02f7, B:190:0x0309, B:197:0x0331, B:199:0x0337, B:203:0x0341, B:210:0x0351, B:211:0x0355, B:205:0x0346, B:206:0x0349, B:213:0x035c, B:215:0x0369, B:216:0x037b, B:191:0x0312, B:193:0x031c, B:196:0x032e, B:194:0x0321, B:176:0x02ce, B:142:0x0214, B:99:0x0186, B:53:0x0102, B:13:0x0059, B:15:0x0067, B:17:0x0073, B:21:0x007d, B:23:0x008b, B:25:0x0099, B:27:0x009f, B:29:0x00ac, B:30:0x00b0, B:18:0x0076, B:32:0x00b6, B:34:0x00bf, B:36:0x00c3, B:39:0x00c9, B:45:0x00d7, B:47:0x00e6), top: B:227:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0186 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:4:0x0045, B:48:0x00e8, B:57:0x0111, B:60:0x011b, B:63:0x012c, B:65:0x0134, B:67:0x0138, B:70:0x013e, B:72:0x0146, B:74:0x014a, B:77:0x0150, B:79:0x0156, B:81:0x015a, B:84:0x0160, B:86:0x0168, B:88:0x016c, B:92:0x0174, B:94:0x017c, B:96:0x0180, B:101:0x018c, B:103:0x0194, B:105:0x0198, B:108:0x019e, B:110:0x01a7, B:112:0x01ab, B:115:0x01b1, B:127:0x01ca, B:129:0x01d8, B:131:0x01e2, B:132:0x01e4, B:138:0x01f4, B:140:0x020e, B:147:0x0220, B:150:0x022a, B:152:0x0238, B:160:0x024b, B:165:0x0256, B:166:0x0261, B:168:0x0267, B:170:0x026f, B:172:0x0275, B:173:0x0279, B:175:0x02c8, B:178:0x02d5, B:180:0x02de, B:181:0x02e5, B:183:0x02ea, B:184:0x02ef, B:185:0x02f7, B:190:0x0309, B:197:0x0331, B:199:0x0337, B:203:0x0341, B:210:0x0351, B:211:0x0355, B:205:0x0346, B:206:0x0349, B:213:0x035c, B:215:0x0369, B:216:0x037b, B:191:0x0312, B:193:0x031c, B:196:0x032e, B:194:0x0321, B:176:0x02ce, B:142:0x0214, B:99:0x0186, B:53:0x0102, B:13:0x0059, B:15:0x0067, B:17:0x0073, B:21:0x007d, B:23:0x008b, B:25:0x0099, B:27:0x009f, B:29:0x00ac, B:30:0x00b0, B:18:0x0076, B:32:0x00b6, B:34:0x00bf, B:36:0x00c3, B:39:0x00c9, B:45:0x00d7, B:47:0x00e6), top: B:227:0x0045 }] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            Method dump skipped, instructions count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC33740Er2.call():java.lang.Object");
    }
}
