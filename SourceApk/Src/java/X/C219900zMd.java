package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestEmojiPositionModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlayer$getEmojiRectInLayoutContainer$result$1", f = "MultiGuestMicSeatEmojiPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219900zMd extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends MultiGuestEmojiPositionModel, ? extends Boolean>>, Object> {
    public final /* synthetic */ C219890zMc LL;
    public final /* synthetic */ Rect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219900zMd(C219890zMc c219890zMc, Rect rect, 03z4<? super C219900zMd> r4) {
        super(2, r4);
        this.LL = c219890zMc;
        this.LLJJIJI = rect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219900zMd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010c A[EDGE_INSN: B:87:0x010c->B:50:0x010c BREAK  A[LOOP:1: B:66:0x0181->B:90:0x0181], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219900zMd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
