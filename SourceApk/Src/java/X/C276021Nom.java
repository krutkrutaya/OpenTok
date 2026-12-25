package X;

import android.util.Size;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerMiddleData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerMiddleItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerRightData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276021Nom extends 0knb<SeaPdpRichTextContainerBffVO, C274871Nmv> {
    public final boolean LLJLLL;

    public C276021Nom(03cw r2, SeaPdpRichTextContainerBffVO seaPdpRichTextContainerBffVO, 0kna r4) {
        super(r2, seaPdpRichTextContainerBffVO, r4);
        this.LLJLLL = true;
    }

    public static Size LJJIIJZLJL(List list) {
        return (list == null || list.size() != 4) ? new Size(0, 0) : new Size(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 1))) + 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 3))), 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 0))) + 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 2))));
    }

    public final Object LJIIZILJ() {
        PageStateContext pageStateContextLJIIIIZZ = LJIIIIZZ();
        Object objLIZ = pageStateContextLJIIIIZZ != null ? PageStateContext.LIZ(pageStateContextLJIIIIZZ, "page_show_type") : null;
        return Boolean.valueOf(LJJII(objLIZ instanceof Integer ? (Integer) objLIZ : null) != null);
    }

    public final boolean LJIJI() {
        return this.LLJLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LJIJJLI(int r13) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276021Nom.LJIJJLI(int):java.lang.Integer");
    }

    public final List<SeaPdpRichTextContainerMiddleItem> LJJIFFI() {
        List<SeaPdpRichTextContainerMiddleItem> list;
        SeaPdpRichTextContainerMiddleData seaPdpRichTextContainerMiddleData = ((SeaPdpRichTextContainerBffVO) ((0knh) this).LLJJIJIIJIL).middle;
        return (seaPdpRichTextContainerMiddleData == null || (list = seaPdpRichTextContainerMiddleData.items) == null) ? 03FD.INSTANCE : list;
    }

    public final SeaPdpRichTextContainerRightData LJJII(Integer num) {
        Integer num2;
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightData = ((SeaPdpRichTextContainerBffVO) ((0knh) this).LLJJIJIIJIL).right;
        if (seaPdpRichTextContainerRightData == null) {
            return null;
        }
        TransactionRichText transactionRichText = seaPdpRichTextContainerRightData.transactionRichText;
        if (!((transactionRichText != null ? transactionRichText.richText : null) == null && seaPdpRichTextContainerRightData.richText == null && !Intrinsics.LJI(seaPdpRichTextContainerRightData.showArrow, Boolean.TRUE)) && ((num2 = seaPdpRichTextContainerRightData.showMode) == null || num2.intValue() != 1 || (num != null && num.intValue() == 2))) {
            return seaPdpRichTextContainerRightData;
        }
        return null;
    }

    public final void LJJIII(int i) {
        Map<String, SeaPdpAction> map;
        SeaPdpAction seaPdpAction;
        String str;
        SeaPdpRichTextContainerMiddleItem seaPdpRichTextContainerMiddleItem = (SeaPdpRichTextContainerMiddleItem) 03SI.LJJLIIIJ(i, LJJIFFI());
        if (seaPdpRichTextContainerMiddleItem == null || (map = seaPdpRichTextContainerMiddleItem.action) == null || (seaPdpAction = map.get("click")) == null || (str = seaPdpAction.actionName) == null) {
            return;
        }
        LIZJ((View) null, str, seaPdpAction.params);
    }

    public final void LJJIIJ() {
        Map<String, SeaPdpAction> map;
        SeaPdpAction seaPdpAction;
        String str;
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightData = ((SeaPdpRichTextContainerBffVO) ((0knh) this).LLJJIJIIJIL).right;
        if (seaPdpRichTextContainerRightData == null || (map = seaPdpRichTextContainerRightData.action) == null || (seaPdpAction = map.get("click")) == null || (str = seaPdpAction.actionName) == null) {
            return;
        }
        LIZJ((View) null, str, seaPdpAction.params);
    }
}
