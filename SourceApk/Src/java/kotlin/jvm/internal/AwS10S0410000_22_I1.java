package kotlin.jvm.internal;

import X.018Z;
import X.02zD;
import X.04Lo;
import X.C88580oZh;
import X.C88700oZt;
import Y.ARunnableS51S0200000_22_I1;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse;
import com.ss.android.ugc.gamora.ugctemplate.c;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS10S0410000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0410000_22_I1(StickerItemModel stickerItemModel, StickerItemModel stickerItemModel2, TextStickerData textStickerData, boolean z, c cVar, Set<String> set) {
        super(1);
        this.$t = set;
        this.l0 = stickerItemModel;
        this.l1 = stickerItemModel2;
        this.z4 = textStickerData;
        this.l2 = z;
        this.l3 = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0410000_22_I1(boolean z, boolean z2, List<C88580oZh> list, List<C88580oZh> list2, EffectSearchResultResponse effectSearchResultResponse, C88700oZt c88700oZt) {
        super(1);
        this.$t = c88700oZt;
        this.z4 = z;
        this.l0 = z2;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = effectSearchResultResponse;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS10S0410000_22_I1 r13, java.lang.Object r14) {
        /*
            r1 = r14
            X.0oZc r1 = (X.C88530oZc) r1
            X.0oZm r3 = X.EnumC88630oZm.HIDE
            boolean r0 = r13.z4
            if (r0 == 0) goto L5d
            java.lang.Object r4 = r13.l0
            java.util.List r4 = (java.util.List) r4
        Ld:
            java.lang.Object r0 = r13.l2
            com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse r0 = (com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse) r0
            if (r0 == 0) goto L5b
            java.lang.Integer r0 = r0.cursor
            if (r0 == 0) goto L5b
            int r5 = r0.intValue()
        L1b:
            java.lang.Object r0 = r13.l2
            com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse r0 = (com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse) r0
            if (r0 == 0) goto L59
            java.lang.Integer r0 = r0._hasMore
            if (r0 == 0) goto L59
            int r0 = r0.intValue()
            r6 = 1
            if (r0 != r6) goto L59
        L2c:
            boolean r0 = r13.z4
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r13.l3
            X.0oZt r0 = (X.C88700oZt) r0
            java.lang.Object r0 = r0.d4()
            X.0oZc r0 = (X.C88530oZc) r0
            java.lang.String r8 = r0.LJIIIIZZ
        L3c:
            r2 = 0
            r7 = 0
            r14 = 15879(0x3e07, float:2.2251E-41)
            r9 = r2
            r10 = r2
            r11 = r2
            r12 = r2
            r13 = r2
            X.0oZc r0 = X.C88530oZc.LIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        L4a:
            java.lang.Object r0 = r13.l2
            com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse r0 = (com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse) r0
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.logPb
            if (r0 == 0) goto L57
            java.lang.String r8 = r0.getImprId()
            goto L3c
        L57:
            r8 = 0
            goto L3c
        L59:
            r6 = 0
            goto L2c
        L5b:
            r5 = 0
            goto L1b
        L5d:
            java.lang.Object r4 = r13.l1
            java.util.List r4 = (java.util.List) r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS10S0410000_22_I1.invoke$0(kotlin.jvm.internal.AwS10S0410000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS10S0410000_22_I1 awS10S0410000_22_I1, Object obj) {
        View decorView;
        ((StickerItemModel) awS10S0410000_22_I1.l0).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS10S0410000_22_I1.l1);
        if (awS10S0410000_22_I1.z4) {
            ((c) awS10S0410000_22_I1.l2).m5("old_engine_split_task_done");
        }
        ((c) awS10S0410000_22_I1.l2).V4((Set) awS10S0410000_22_I1.l3);
        Window window = 018Z.LJII((c) awS10S0410000_22_I1.l2).getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            HandlerHook.viewPostDelay(decorView, new ARunnableS51S0200000_22_I1((c) awS10S0410000_22_I1.l2, (Set) awS10S0410000_22_I1.l3, 48), 200L);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
