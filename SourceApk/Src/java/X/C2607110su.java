package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607110su extends C2624810vl implements 0JKL, InterfaceC2607410sx, InterfaceC2577510o8, InterfaceC2581610on, InterfaceC2620910v8, InterfaceC2622810vR, 1AHt {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final Map<String, Object> LLLFF;
    public final List<TakoVideoItem> LLLFFI;
    public final List<TakoLinkItem> LLLFZ;
    public final String LLLI;
    public final String LLLII;
    public final long LLLIIII;
    public final long LLLIIIIL;
    public final C2609910tM LLLIIIL;
    public final List<TakoSourceItem> LLLIIL;
    public final boolean LLLIILIL;
    public final boolean LLLIL;
    public final String LLLILZ;
    public final String LLLILZJ;
    public final Map<String, Object> LLLILZLLLI;

    /* JADX WARN: Removed duplicated region for block: B:94:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2607110su(X.C2609610tJ r60) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2607110su.<init>(X.10tJ):void");
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC2607410sx
    public final C2609910tM LJFF() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2581610on
    public final String LJIJJ() {
        return null;
    }

    public final Map<String, Object> LJJ() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC2581610on
    public final 0MYJ LJJI() {
        return null;
    }

    public final boolean LJJIFFI() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LJJJJL() {
        return false;
    }

    public final String LJJLIIIJL(03cw r2) {
        return null;
    }

    public final boolean LJJLIIJ() {
        return false;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LJLJI() {
        return false;
    }

    @Override // X.InterfaceC2620910v8
    public final List<TakoLinkItem> LJLJLLL() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2620910v8
    public final String LJLL() {
        return this.LLLII;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLFF() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return new AwS579S0100000_27_I1(this, 105);
    }

    @Override // X.InterfaceC2620910v8
    public final long LLIIL() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC2622810vR
    public final String LLILLL() {
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null || (list = takoMixFeed.processInfo) == null) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((TakoProcessInfo) objPrevious).LIZ()) {
                break;
            }
        }
        TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
        if (takoProcessInfo == null || (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) == null) {
            return null;
        }
        String str = thinkingProcessInfo.entryTitle;
        return str.length() == 0 ? thinkingProcessInfo.currentTitle : str;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return false;
    }

    public final 19xu LLJJ() {
        return null;
    }

    public final Map<String, Object> LLJLLL(03cw r2) {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    public final Message LLLFF() {
        return null;
    }

    public final String LLLIIII() {
        return null;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLLLJI() {
        return this.LLLIL;
    }

    public final void LLLLLILLIL(Context context, SparkContext sparkContext, 03cw r3) {
    }

    public final String LLLLLLZ(03cw r2) {
        return LLLZLL();
    }

    @Override // X.InterfaceC2620910v8
    public final long LLLLZI() {
        return this.LLLIIII;
    }

    public final String LLLZLL() {
        return this.LLLILZJ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2607110su)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2607110su c2607110su = (C2607110su) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2607110su.LLJZIJLIL) && this.LLLIILIL == c2607110su.LLLIILIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2607110su) && Intrinsics.LJI(this.LLJZ, ((C2607110su) obj).LLJZ);
    }

    public final String getCardId() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        String str;
        TakoNimbleConfig takoNimbleConfig;
        C2613610tx c2613610tx = C2613610tx.LIZ;
        TakoMixFeed takoMixFeedLJIIIZ = this.LLJZ.LLJJIJIIJIL.LJIIIZ();
        int i = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.cardType : 0;
        TakoMixFeed takoMixFeedLJIIIZ2 = this.LLJZ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ2 == null || (takoNimbleConfig = takoMixFeedLJIIIZ2.nimbleConfig) == null || (str = takoNimbleConfig.nimbleKey) == null) {
            str = "";
        }
        return c2613610tx.LIZIZ(i, str);
    }

    @Override // X.InterfaceC2620910v8
    public final String getMessageId() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    public final String getScene() {
        return "chat_page";
    }

    public final String getSchema() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC2622810vR
    public final List<TakoSourceItem> getSources() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLLFFI;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerFlexNimbleCardItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
