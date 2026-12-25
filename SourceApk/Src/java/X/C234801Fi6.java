package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Fi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234801Fi6 extends 0Omn<0ZdI, ImageUploadTaskOutput> {
    public final String LJIIIZ = EnumC234081Fgw.AI_CREATION_MULTI_RESOURCE_UPLOAD.getTypeName();
    public final String LJIIJ = EnumC233871Fgb.UPLOAD.getType();
    public final 03SV LJIIJJI = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public List<String> LJIIL;

    /* JADX WARN: Removed duplicated region for block: B:104:0x022d A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0255 A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027d A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b2 A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02eb A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x036f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0384 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03be A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0126 A[LOOP:4: B:57:0x0120->B:59:0x0126, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e A[LOOP:6: B:72:0x0168->B:74:0x016e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e3 A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f4 A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0205 A[Catch: ClassCastException -> 0x0410, IOException -> 0x047d, TryCatch #2 {IOException -> 0x047d, ClassCastException -> 0x0410, blocks: (B:168:0x0385, B:169:0x0388, B:170:0x03b8, B:172:0x03be, B:174:0x03c8, B:177:0x03d1, B:189:0x03fa, B:180:0x03de, B:185:0x03ec, B:183:0x03e7, B:190:0x03fe, B:164:0x0370, B:165:0x0373, B:15:0x005d, B:114:0x0263, B:115:0x0266, B:117:0x026a, B:118:0x026f, B:120:0x027d, B:122:0x0285, B:126:0x02a3, B:127:0x02ac, B:129:0x02b2, B:131:0x02bd, B:141:0x02d4, B:133:0x02c3, B:135:0x02c7, B:142:0x02d8, B:143:0x02e5, B:145:0x02eb, B:147:0x02f5, B:150:0x02fd, B:160:0x0322, B:152:0x0308, B:155:0x0311, B:156:0x031a, B:161:0x0326, B:18:0x006e, B:98:0x0213, B:99:0x0216, B:101:0x021a, B:102:0x021f, B:104:0x022d, B:106:0x0235, B:111:0x0255, B:86:0x01dd, B:88:0x01e3, B:89:0x01ee, B:91:0x01f4, B:95:0x0205), top: B:216:0x002e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ZdI r50, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput> r51) {
        /*
            Method dump skipped, instructions count: 1292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234801Fi6.LJ(X.0ZdI, X.03z4):java.lang.Object");
    }

    public final String LJIJJ() {
        return this.LJIIJ;
    }

    public final String LJIJJLI() {
        return this.LJIIIZ;
    }

    public final InterfaceC235521FjG LJJJJL() {
        ArrayList arrayList;
        List<AIGCInputItem> list;
        Integer num;
        Long lValueOf = Long.valueOf(((0Omm) this).LIZJ.LJJ.inputFileSize);
        String str = ((0Omm) this).LIZJ.LJJ.inputFileType;
        CommonParentTaskInput commonParentTaskInput = ((0Omn) this).LJIIIIZZ;
        if (commonParentTaskInput == null || (list = commonParentTaskInput.inputItems) == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                AIGCInputItem aIGCInputItem = (AIGCInputItem) obj;
                Integer num2 = aIGCInputItem.type;
                if ((num2 != null && num2.intValue() == 3) || ((num = aIGCInputItem.type) != null && num.intValue() == 2)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((AIGCInputItem) it.next()).value);
            }
        }
        return new 0Y0d(lValueOf, str, arrayList, this.LJIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput r50, X.03z4<? super kotlin.Unit> r51) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234801Fi6.LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput, X.03z4):java.lang.Object");
    }

    public final void LJJJJZI(int i) {
        040A.LIZLLL(this.LJIIJJI, (CoroutineContext) null, (040F) null, new C229181FXs(this, i, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015a  */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(java.util.List<java.lang.String> r23, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput, ? extends java.util.Map<java.lang.String, java.lang.String>>> r24) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234801Fi6.LJJJLIIL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(java.util.List<java.lang.String> r21, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput, ? extends java.util.Map<java.lang.String, java.lang.String>>> r22) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234801Fi6.LJJJLL(java.util.List, X.03z4):java.lang.Object");
    }
}
