package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.social.creation.edit.StoryCanvasVideoHelper;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.StoryCanvasVideoHelper$prepareCanvasVideoData$2", f = "StoryCanvasVideoHelper.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.0cPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193550cPj extends 03z8 implements Function2<033M, 03z4<? super CanvasVideoData>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<C167580bPK> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJIL;
    public final /* synthetic */ StoryCanvasVideoHelper LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193550cPj(List<C167580bPK> list, Context context, Pair<Integer, Integer> pair, StoryCanvasVideoHelper storyCanvasVideoHelper, boolean z, 03z4<? super C193550cPj> r7) {
        super(2, r7);
        this.LLJJIJIL = list;
        this.LLJJJ = context;
        this.LLJJJIL = pair;
        this.LLJJJJ = storyCanvasVideoHelper;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C193550cPj c193550cPj = new C193550cPj(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c193550cPj.LLJJIJIIJIL = obj;
        return c193550cPj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054 A[LOOP:0: B:11:0x004e->B:13:0x0054, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193550cPj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
