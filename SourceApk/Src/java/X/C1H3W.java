package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$Companion$dispatchBackgroundSend$1", f = "BulletinShareComposerFragment.kt", l = {1026, 1036, 1054, 1112}, m = "invokeSuspend")
/* renamed from: X.1H3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 06Yv LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ BulletinPhotoItem LLJJJJJIL;
    public final /* synthetic */ BulletinTextItem LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 06Yv<ApplySkin> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ File LLJLILLLLZIIL;
    public final /* synthetic */ 06Yv<String> LLJLL;
    public final /* synthetic */ C272261H3k LLJLLIL;
    public final /* synthetic */ long LLJLLL;
    public final /* synthetic */ Map<String, String> LLJZ;
    public final /* synthetic */ C272341H3s LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ String LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H3W(BulletinPhotoItem bulletinPhotoItem, BulletinTextItem bulletinTextItem, String str, 06Yv<ApplySkin> r6, String str2, boolean z, File file, 06Yv<String> r10, C272261H3k c272261H3k, long j, Map<String, String> map, C272341H3s c272341H3s, boolean z2, String str3, 03z4<? super C1H3W> r18) {
        super(2, r18);
        this.LLJJJJJIL = bulletinPhotoItem;
        this.LLJJJJLIIL = bulletinTextItem;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = str2;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = file;
        this.LLJLL = r10;
        this.LLJLLIL = c272261H3k;
        this.LLJLLL = j;
        this.LLJZ = map;
        this.LLJZIJLIL = c272341H3s;
        this.LLL = z2;
        this.LLLF = str3;
    }

    public static final void LIZIZ(List<? extends BulletinBaseItem> list, C272261H3k c272261H3k, int i, String str) {
        for (BulletinBaseItem bulletinBaseItem : list) {
            0KcY.LJJJJLL(c272261H3k.LIZ, bulletinBaseItem.LJJIII());
            C1H3Q c1h3q = C1H3Q.LIZ;
            String str2 = c272261H3k.LIZ;
            Map<String, String> mapLJJIII = bulletinBaseItem.LJJIII();
            c1h3q.getClass();
            C1H3Q.LJJIFFI(str2, bulletinBaseItem, i, str, mapLJJIII);
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        C1H3W c1h3w = new C1H3W(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, r20);
        c1h3w.LLJJJJ = obj;
        return c1h3w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0240 A[Catch: all -> 0x04e6, TryCatch #3 {all -> 0x04e6, blocks: (B:133:0x0235, B:136:0x023c, B:138:0x0240, B:132:0x022d, B:86:0x0167, B:104:0x01b8, B:107:0x01be, B:113:0x01ca, B:115:0x01f9), top: B:259:0x0167 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b2 A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e7 A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x030f A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x031c A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x037b A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x038a A[Catch: all -> 0x04e4, TRY_LEAVE, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0411 A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04a1 A[Catch: all -> 0x04e4, TryCatch #1 {all -> 0x04e4, blocks: (B:189:0x03e2, B:191:0x0411, B:196:0x0425, B:202:0x0433, B:209:0x044a, B:211:0x044e, B:223:0x0474, B:214:0x0458, B:215:0x045c, B:217:0x0462, B:224:0x04a1, B:226:0x04a9, B:228:0x04ad, B:233:0x04b6, B:235:0x04ba, B:140:0x024d, B:143:0x02aa, B:145:0x02ae, B:147:0x02b2, B:148:0x02b6, B:151:0x02c8, B:153:0x02e7, B:154:0x02f0, B:158:0x030f, B:155:0x0306, B:163:0x031c, B:166:0x0322, B:168:0x0326, B:176:0x0334, B:177:0x0375, B:179:0x037b, B:181:0x038a), top: B:256:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0113 A[Catch: all -> 0x01ae, TryCatch #7 {all -> 0x01ae, blocks: (B:90:0x016f, B:96:0x017b, B:66:0x0105, B:69:0x010c, B:72:0x0113, B:78:0x011f, B:82:0x0140, B:65:0x00fd), top: B:266:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f A[Catch: all -> 0x01ae, TryCatch #7 {all -> 0x01ae, blocks: (B:90:0x016f, B:96:0x017b, B:66:0x0105, B:69:0x010c, B:72:0x0113, B:78:0x011f, B:82:0x0140, B:65:0x00fd), top: B:266:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x016f A[Catch: all -> 0x01ae, TRY_ENTER, TryCatch #7 {all -> 0x01ae, blocks: (B:90:0x016f, B:96:0x017b, B:66:0x0105, B:69:0x010c, B:72:0x0113, B:78:0x011f, B:82:0x0140, B:65:0x00fd), top: B:266:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017b A[Catch: all -> 0x01ae, TryCatch #7 {all -> 0x01ae, blocks: (B:90:0x016f, B:96:0x017b, B:66:0x0105, B:69:0x010c, B:72:0x0113, B:78:0x011f, B:82:0x0140, B:65:0x00fd), top: B:266:0x00fd }] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.033M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 1329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3W.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
