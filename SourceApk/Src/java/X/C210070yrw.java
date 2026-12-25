package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$prepareSelectedMediaAsync$1", f = "CommonCommentKeyboard.kt", l = {767, 785}, m = "invokeSuspend")
/* renamed from: X.0yrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210070yrw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CommonCommentKeyboard LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;
    public final /* synthetic */ List<MediaModel> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Set<String> LLJJJJLIIL;
    public final /* synthetic */ Map<Long, CommentImageModel> LLJJL;
    public final /* synthetic */ Map<String, Pair<Integer, Integer>> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210070yrw(long j, CommonCommentKeyboard commonCommentKeyboard, int i, int i2, Intent intent, List<? extends MediaModel> list, Map<String, String> map, Set<String> set, Map<Long, CommentImageModel> map2, Map<String, Pair<Integer, Integer>> map3, 03z4<? super C210070yrw> r13) {
        super(2, r13);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = commonCommentKeyboard;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = intent;
        this.LLJJJJ = list;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = set;
        this.LLJJL = map2;
        this.LLJJLIIIJLLLLLLLZ = map3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C210070yrw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed A[Catch: all -> 0x0145, CancellationException -> 0x0184, TryCatch #4 {CancellationException -> 0x0184, all -> 0x0145, blocks: (B:46:0x00de, B:47:0x00e1, B:49:0x00ed, B:51:0x00ff, B:54:0x0105, B:59:0x0110, B:61:0x011f, B:66:0x012d, B:67:0x0131, B:68:0x0132, B:14:0x0047, B:15:0x004a, B:17:0x0056, B:20:0x005c, B:22:0x0060, B:36:0x008c, B:42:0x009e, B:25:0x006a, B:26:0x006e, B:28:0x0074, B:10:0x0026, B:60:0x0114), top: B:94:0x0013, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013e A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210070yrw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
