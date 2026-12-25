package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$publishReplyServer$2", f = "RepostSyncViewModel.kt", l = {169, 222, 273}, m = "invokeSuspend")
/* renamed from: X.1MZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205341MZf extends 03z8 implements Function2<033M, 03z4<? super RepostReplyStruct>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<TextExtraStruct> LLJJIJIIJIL;
    public final /* synthetic */ C205371MZi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ RepostSyncViewModel LLJJJJJIL;
    public final /* synthetic */ RepostReplyStruct LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C205341MZf(List<? extends TextExtraStruct> list, C205371MZi c205371MZi, String str, String str2, String str3, RepostSyncViewModel repostSyncViewModel, RepostReplyStruct repostReplyStruct, 03z4<? super C205341MZf> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c205371MZi;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = repostSyncViewModel;
        this.LLJJJJLIIL = repostReplyStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C205341MZf c205341MZf = new C205341MZf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c205341MZf.LLJJIJI = obj;
        return c205341MZf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[Catch: all -> 0x00aa, TryCatch #0 {all -> 0x00aa, blocks: (B:50:0x00a1, B:51:0x00a4, B:12:0x0030, B:18:0x0040, B:19:0x0044, B:23:0x004d, B:25:0x0051, B:26:0x0053, B:28:0x0057, B:33:0x0063, B:35:0x0067, B:37:0x006b, B:38:0x006f, B:40:0x0073, B:42:0x0079, B:47:0x0085), top: B:188:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205341MZf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
