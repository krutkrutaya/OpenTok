package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607510sy extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2581610on, InterfaceC2532510gs, InterfaceC2622810vR {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final List<TakoVideoItem> LLLFF;
    public final List<TakoSourceItem> LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final TakoProductInfo LLLII;
    public final String LLLIIII;
    public final boolean LLLIIIIL;

    /* JADX WARN: Removed duplicated region for block: B:71:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2607510sy(X.C2609610tJ r7) {
        /*
            Method dump skipped, instructions count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2607510sy.<init>(X.10tJ):void");
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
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

    @Override // X.InterfaceC2581610on
    public final 0MYJ LJJI() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LJJJJL() {
        return false;
    }

    @Override // X.InterfaceC2532510gs
    public final void LJJLIIIJILLIZJL() {
    }

    @Override // X.InterfaceC2532510gs
    public final Integer LJLILLLLZI() {
        return null;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LJLJI() {
        return false;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLFF() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return AFwS259S0000000_27_I1.get$arr$(4);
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

    @Override // X.InterfaceC2532510gs
    public final String LLJLILLLLZIIL() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLLLJI() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2532510gs
    public final boolean LLLZ() {
        return this.LLLIIIIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2607510sy)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2607510sy c2607510sy = (C2607510sy) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2607510sy.LLJZIJLIL) && Intrinsics.LJI(this.LLLFFI, c2607510sy.LLLFFI) && this.LLLFZ == c2607510sy.LLLFZ && Intrinsics.LJI(this.LLJLL, c2607510sy.LLJLL) && Intrinsics.LJI(this.LLJL, c2607510sy.LLJL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2607510sy) && Intrinsics.LJI(this.LLJZ, ((C2607510sy) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2532510gs
    public final TakoProductInfo getProductInfo() {
        return this.LLLII;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    @Override // X.InterfaceC2622810vR
    public final List<TakoSourceItem> getSources() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLLFF;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerReferenceItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
