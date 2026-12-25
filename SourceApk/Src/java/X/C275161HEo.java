package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.switching.NeighborMattingPreloader$schedule$2", f = "NeighborMattingPreloader.kt", l = {136, 139, 197}, m = "invokeSuspend")
/* renamed from: X.1HEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275161HEo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C274641HCo LL;
    public Object LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public NLEModel LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C275171HEp LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275161HEo(C275171HEp c275171HEp, long j, 03z4<? super C275161HEo> r5) {
        super(2, r5);
        this.LLJJJJ = c275171HEp;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C275161HEo(this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:264:0x0520
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 1379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275161HEo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
