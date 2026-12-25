package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$getLiveFragmentInfos$2", f = "LiveHighlightViewModel.kt", l = {523, 544}, m = "invokeSuspend")
/* renamed from: X.1OXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LiveFragmentDetail LLJJIJIL;
    public final /* synthetic */ LiveHighlightViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 0u0x LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OXD(LiveFragmentDetail liveFragmentDetail, LiveHighlightViewModel liveHighlightViewModel, String str, int i, 0u0x r6, Integer num, String str2, boolean z, Boolean bool, int i2, 03z4<? super C1OXD> r12) {
        super(2, r12);
        this.LLJJIJIL = liveFragmentDetail;
        this.LLJJJ = liveHighlightViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = num;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = bool;
        this.LLJLIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C1OXD c1oxd = new C1OXD(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r14);
        c1oxd.LLJJIJIIJIL = obj;
        return c1oxd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:229:0x048e A[Catch: Exception -> 0x04cc, TryCatch #0 {Exception -> 0x04cc, blocks: (B:39:0x00c7, B:40:0x00ca, B:43:0x00fc, B:48:0x0105, B:50:0x010b, B:52:0x0128, B:54:0x012e, B:56:0x0138, B:65:0x014b, B:67:0x0174, B:68:0x0189, B:70:0x018f, B:74:0x019c, B:82:0x01ad, B:83:0x01b1, B:84:0x01c1, B:86:0x01da, B:66:0x0160, B:87:0x01dd, B:89:0x01e1, B:92:0x01e7, B:96:0x01f1, B:98:0x0207, B:99:0x0230, B:101:0x023b, B:103:0x0243, B:105:0x0247, B:107:0x024b, B:108:0x0254, B:110:0x025a, B:116:0x0271, B:119:0x0278, B:120:0x027a, B:121:0x0285, B:123:0x028b, B:129:0x02a2, B:143:0x031a, B:145:0x0320, B:147:0x0326, B:152:0x0367, B:153:0x036d, B:155:0x0373, B:156:0x0384, B:157:0x0388, B:159:0x038e, B:91:0x01e5, B:148:0x032f, B:149:0x0355, B:151:0x035b, B:160:0x039f, B:161:0x03a8, B:163:0x03ae, B:169:0x03c5, B:170:0x03c9, B:171:0x03d8, B:173:0x03de, B:174:0x03ee, B:180:0x0404, B:181:0x0408, B:183:0x040e, B:191:0x0421, B:193:0x0425, B:195:0x0429, B:196:0x042f, B:198:0x0437, B:199:0x043b, B:201:0x0441, B:209:0x0454, B:211:0x0458, B:213:0x045c, B:214:0x0460, B:216:0x0466, B:218:0x0475, B:226:0x0485, B:228:0x0489, B:229:0x048e, B:230:0x0492, B:232:0x0498, B:240:0x04ab, B:242:0x04af, B:244:0x04b3, B:245:0x04b9, B:130:0x02a6, B:134:0x02b3, B:135:0x02db, B:137:0x02e1, B:139:0x02eb, B:140:0x02ef, B:142:0x0304, B:247:0x04c0, B:25:0x007a, B:26:0x007d, B:28:0x0081, B:30:0x0089, B:31:0x008b, B:33:0x0096, B:11:0x002c, B:13:0x0030, B:15:0x0040, B:17:0x0046, B:21:0x0052, B:20:0x0050, B:35:0x00b7), top: B:251:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081 A[Catch: Exception -> 0x04cc, TryCatch #0 {Exception -> 0x04cc, blocks: (B:39:0x00c7, B:40:0x00ca, B:43:0x00fc, B:48:0x0105, B:50:0x010b, B:52:0x0128, B:54:0x012e, B:56:0x0138, B:65:0x014b, B:67:0x0174, B:68:0x0189, B:70:0x018f, B:74:0x019c, B:82:0x01ad, B:83:0x01b1, B:84:0x01c1, B:86:0x01da, B:66:0x0160, B:87:0x01dd, B:89:0x01e1, B:92:0x01e7, B:96:0x01f1, B:98:0x0207, B:99:0x0230, B:101:0x023b, B:103:0x0243, B:105:0x0247, B:107:0x024b, B:108:0x0254, B:110:0x025a, B:116:0x0271, B:119:0x0278, B:120:0x027a, B:121:0x0285, B:123:0x028b, B:129:0x02a2, B:143:0x031a, B:145:0x0320, B:147:0x0326, B:152:0x0367, B:153:0x036d, B:155:0x0373, B:156:0x0384, B:157:0x0388, B:159:0x038e, B:91:0x01e5, B:148:0x032f, B:149:0x0355, B:151:0x035b, B:160:0x039f, B:161:0x03a8, B:163:0x03ae, B:169:0x03c5, B:170:0x03c9, B:171:0x03d8, B:173:0x03de, B:174:0x03ee, B:180:0x0404, B:181:0x0408, B:183:0x040e, B:191:0x0421, B:193:0x0425, B:195:0x0429, B:196:0x042f, B:198:0x0437, B:199:0x043b, B:201:0x0441, B:209:0x0454, B:211:0x0458, B:213:0x045c, B:214:0x0460, B:216:0x0466, B:218:0x0475, B:226:0x0485, B:228:0x0489, B:229:0x048e, B:230:0x0492, B:232:0x0498, B:240:0x04ab, B:242:0x04af, B:244:0x04b3, B:245:0x04b9, B:130:0x02a6, B:134:0x02b3, B:135:0x02db, B:137:0x02e1, B:139:0x02eb, B:140:0x02ef, B:142:0x0304, B:247:0x04c0, B:25:0x007a, B:26:0x007d, B:28:0x0081, B:30:0x0089, B:31:0x008b, B:33:0x0096, B:11:0x002c, B:13:0x0030, B:15:0x0040, B:17:0x0046, B:21:0x0052, B:20:0x0050, B:35:0x00b7), top: B:251:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 1245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OXD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
