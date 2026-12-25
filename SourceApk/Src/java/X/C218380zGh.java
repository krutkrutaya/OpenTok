package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handleSongUserAction$2", f = "KaraokeViewModel.kt", l = {1230, 1247, 1269, 1297, 1319, 1347, 1365, 1367, 1370, 1380, 1403, 1417, 1424, 1430}, m = "invokeSuspend")
/* renamed from: X.0zGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218380zGh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C218620zHf LLJJIJIIJIL;
    public final /* synthetic */ KaraokeViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218380zGh(KaraokeViewModel karaokeViewModel, C218620zHf c218620zHf, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c218620zHf;
        this.LLJJIJIL = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C218380zGh c218380zGh = new C218380zGh(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c218380zGh.LLJJIJI = obj;
        return c218380zGh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d5 A[Catch: all -> 0x04f8, TryCatch #3 {all -> 0x04f8, blocks: (B:109:0x043a, B:123:0x04ca, B:127:0x04e3, B:116:0x0497, B:117:0x04b7, B:101:0x03ee, B:102:0x03f1, B:113:0x0474, B:47:0x019d, B:53:0x01fb, B:54:0x021b, B:39:0x0151, B:40:0x0154, B:51:0x01d8, B:11:0x003c, B:12:0x0048, B:14:0x004e, B:16:0x005c, B:17:0x0062, B:22:0x0088, B:23:0x0090, B:25:0x009e, B:26:0x00a4, B:31:0x00ca, B:33:0x00d5, B:34:0x00e2, B:35:0x00ea, B:55:0x021c, B:60:0x026f, B:62:0x027c, B:63:0x0288, B:64:0x0290, B:68:0x02f0, B:122:0x04c4, B:72:0x02fc, B:76:0x0317, B:78:0x0325, B:79:0x032b, B:80:0x0338, B:85:0x0352, B:87:0x035a, B:92:0x036d, B:93:0x037e, B:97:0x0390, B:21:0x0085, B:30:0x00c7, B:59:0x026c, B:84:0x034f, B:91:0x036a, B:118:0x04b8, B:119:0x04bc, B:121:0x04c1, B:45:0x0194, B:46:0x0197, B:41:0x0185), top: B:139:0x0016, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x027c A[Catch: all -> 0x04f8, TryCatch #3 {all -> 0x04f8, blocks: (B:109:0x043a, B:123:0x04ca, B:127:0x04e3, B:116:0x0497, B:117:0x04b7, B:101:0x03ee, B:102:0x03f1, B:113:0x0474, B:47:0x019d, B:53:0x01fb, B:54:0x021b, B:39:0x0151, B:40:0x0154, B:51:0x01d8, B:11:0x003c, B:12:0x0048, B:14:0x004e, B:16:0x005c, B:17:0x0062, B:22:0x0088, B:23:0x0090, B:25:0x009e, B:26:0x00a4, B:31:0x00ca, B:33:0x00d5, B:34:0x00e2, B:35:0x00ea, B:55:0x021c, B:60:0x026f, B:62:0x027c, B:63:0x0288, B:64:0x0290, B:68:0x02f0, B:122:0x04c4, B:72:0x02fc, B:76:0x0317, B:78:0x0325, B:79:0x032b, B:80:0x0338, B:85:0x0352, B:87:0x035a, B:92:0x036d, B:93:0x037e, B:97:0x0390, B:21:0x0085, B:30:0x00c7, B:59:0x026c, B:84:0x034f, B:91:0x036a, B:118:0x04b8, B:119:0x04bc, B:121:0x04c1, B:45:0x0194, B:46:0x0197, B:41:0x0185), top: B:139:0x0016, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x035a A[Catch: Exception -> 0x04bf, all -> 0x04f8, TryCatch #0 {Exception -> 0x04bf, blocks: (B:72:0x02fc, B:80:0x0338, B:85:0x0352, B:87:0x035a, B:92:0x036d, B:93:0x037e, B:84:0x034f, B:91:0x036a, B:119:0x04bc), top: B:139:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x037e A[Catch: Exception -> 0x04bf, all -> 0x04f8, TryCatch #0 {Exception -> 0x04bf, blocks: (B:72:0x02fc, B:80:0x0338, B:85:0x0352, B:87:0x035a, B:92:0x036d, B:93:0x037e, B:84:0x034f, B:91:0x036a, B:119:0x04bc), top: B:139:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 1366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218380zGh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
