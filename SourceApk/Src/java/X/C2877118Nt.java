package X;

import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$startCompressAndWait$1$2", f = "NLECutCompressActivity.kt", l = {157, 158}, m = "invokeSuspend")
/* renamed from: X.18Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2877118Nt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C281570yUb LLJJIJIIJIL;
    public final /* synthetic */ NLECutCompressActivity LLJJIJIL;
    public final /* synthetic */ Pair<ArrayList<MediaItem>, ArrayList<TextItem>> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ CutSource LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2877118Nt(C281570yUb c281570yUb, NLECutCompressActivity nLECutCompressActivity, Pair<? extends ArrayList<MediaItem>, ? extends ArrayList<TextItem>> pair, long j, CutSource cutSource, 03z4<? super C2877118Nt> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c281570yUb;
        this.LLJJIJIL = nLECutCompressActivity;
        this.LLJJJ = pair;
        this.LLJJJIL = j;
        this.LLJJJJ = cutSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2877118Nt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.18Nu, X.18Nw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.Context, com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2877118Nt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
