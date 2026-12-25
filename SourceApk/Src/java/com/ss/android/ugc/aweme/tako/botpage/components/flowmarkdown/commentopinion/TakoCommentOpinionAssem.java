package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.commentopinion;

import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.06z7;
import X.1A9u;
import X.C2504110cI;
import X.C2504210cJ;
import X.C2504310cK;
import X.C2504410cL;
import X.C2504610cN;
import X.InterfaceC2503910cG;
import X.InterfaceC2504810cP;
import Y.ACListenerS342S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.commentopinion.TakoCommentOpinionAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionBanner;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionItem;
import com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS107S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCommentOpinionAssem extends ReusedUISlotAssem<TakoCommentOpinionAssem> implements 04rQ<InterfaceC2503910cG> {
    public C2504210cJ LLJJJJJIL;
    public InterfaceC2503910cG LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 407));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 408));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566658;
    }

    public final void d2(Object obj) {
        final InterfaceC2503910cG interfaceC2503910cG = (InterfaceC2503910cG) obj;
        this.LLJJJJLIIL = interfaceC2503910cG;
        nt(interfaceC2503910cG.LIZ());
        lt(interfaceC2503910cG);
        if (this.LLJJL.getValue() != null || getContentView().isAttachedToWindow()) {
            return;
        }
        final View contentView = getContentView();
        if (!contentView.isAttachedToWindow()) {
            contentView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10cH
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    contentView.removeOnAttachStateChangeListener(this);
                    TakoCommentOpinionAssem takoCommentOpinionAssem = this;
                    InterfaceC2503910cG interfaceC2503910cG2 = takoCommentOpinionAssem.LLJJJJLIIL;
                    InterfaceC2503910cG interfaceC2503910cG3 = interfaceC2503910cG;
                    if (interfaceC2503910cG2 == interfaceC2503910cG3) {
                        takoCommentOpinionAssem.nt(interfaceC2503910cG3.LIZ());
                        this.lt(interfaceC2503910cG);
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
        } else if (this.LLJJJJLIIL == interfaceC2503910cG) {
            nt(interfaceC2503910cG.LIZ());
            lt(interfaceC2503910cG);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.10cL] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public final void lt(InterfaceC2503910cG interfaceC2503910cG) {
        String string;
        final String string2;
        TakoCommentOpinionBanner takoCommentOpinionBannerLIZIZ;
        Integer num;
        TakoChatUIAbility takoChatUIAbilityLIZ;
        String str;
        String string3;
        C2504210cJ c2504210cJ = this.LLJJJJJIL;
        if (c2504210cJ == null) {
            return;
        }
        C2504410cL c2504410cL = 0;
        c2504410cL = 0;
        c2504410cL = 0;
        c2504410cL = 0;
        c2504410cL = 0;
        c2504410cL = 0;
        c2504410cL = 0;
        if (!interfaceC2503910cG.getItems().isEmpty()) {
            List<TakoCommentOpinionItem> items = interfaceC2503910cG.getItems();
            boolean z = false;
            if (!(items instanceof Collection) || !items.isEmpty()) {
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    if (!((TakoCommentOpinionItem) it.next()).LIZ()) {
                    }
                }
            }
            List<TakoCommentOpinionItem> items2 = interfaceC2503910cG.getItems();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(items2, 10));
            int i = 0;
            for (Object obj : items2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TakoCommentOpinionItem takoCommentOpinionItem = (TakoCommentOpinionItem) obj;
                String str2 = takoCommentOpinionItem.label;
                if (str2 == null || (string3 = c0.LJLJJI(str2).toString()) == null) {
                    string3 = "";
                }
                Double d = takoCommentOpinionItem.percent;
                double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(interfaceC2503910cG.getSourceId());
                sbLIZ.append('_');
                sbLIZ.append(i);
                sbLIZ.append('_');
                sbLIZ.append(string3);
                arrayList.add(new C2504610cN(02y4.LIZIZ(sbLIZ), string3, dDoubleValue));
                i = i2;
            }
            int i3 = this.LLJJL.getValue() != null ? 1 : 0;
            TakoCommentOpinionBanner takoCommentOpinionBannerLIZIZ2 = interfaceC2503910cG.LIZIZ();
            if (takoCommentOpinionBannerLIZIZ2 == null || (str = takoCommentOpinionBannerLIZIZ2.text) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                string = null;
            }
            String awemeId = interfaceC2503910cG.getAwemeId();
            if (awemeId == null || (string2 = c0.LJLJJI(awemeId).toString()) == null || string2.length() <= 0) {
                string2 = null;
            }
            if (string != null && (takoCommentOpinionBannerLIZIZ = interfaceC2503910cG.LIZIZ()) != null && (num = takoCommentOpinionBannerLIZIZ.type) != null && num.intValue() == 1 && string2 != null && (i3 == 0 ? mt() != null : !((takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null)) != null && takoChatUIAbilityLIZ.us2()))) {
                c2504410cL = new InterfaceC2504810cP() { // from class: X.10cL
                    /* JADX WARN: Removed duplicated region for block: B:48:0x00c6  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x00db  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
                    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
                    /* JADX WARN: Removed duplicated region for block: B:63:0x011d  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x012b  */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x014a  */
                    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
                    @Override // X.InterfaceC2504810cP
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            Method dump skipped, instructions count: 369
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C2504410cL.LIZ():void");
                    }
                };
            }
            C2504110cI c2504110cI = new C2504110cI(arrayList, string, c2504410cL);
            C2504310cK c2504310cK = new C2504310cK(i3, 14);
            C2504110cI c2504110cI2 = c2504210cJ.LLJJJ;
            if (c2504110cI2 != null && Intrinsics.LJI(c2504110cI2.LIZ, arrayList) && Intrinsics.LJI(c2504110cI2.LIZIZ, string)) {
                if ((c2504110cI2.LIZJ != null) == (c2504410cL != 0) && Intrinsics.LJI(c2504210cJ.LLJJJIL, c2504310cK)) {
                    z = true;
                }
            }
            c2504210cJ.LLJJJ = c2504110cI;
            c2504210cJ.LLJJJIL = c2504310cK;
            c2504210cJ.LIZJ();
            if (z) {
                return;
            }
            c2504210cJ.LIZIZ();
            return;
        }
        c2504210cJ.LLJJJJ = View.generateViewId();
        c2504210cJ.LLJJJ = null;
        c2504210cJ.LLJJJIL = C2504310cK.LJ;
        c2504210cJ.LIZIZ();
    }

    public final ITakoExternalMixClickAbility mt() {
        for (Fragment fragmentLIZ = 06z7.LIZ(getContentView()); fragmentLIZ != null; fragmentLIZ = fragmentLIZ.getParentFragment()) {
            ITakoExternalMixClickAbility iTakoExternalMixClickAbility = (ITakoExternalMixClickAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ITakoExternalMixClickAbility.class, (String) null);
            if (iTakoExternalMixClickAbility != null) {
                return iTakoExternalMixClickAbility;
            }
        }
        return (ITakoExternalMixClickAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoExternalMixClickAbility.class, (String) null);
    }

    public final void nt(int i) {
        ViewGroup viewGroup;
        View containerView = getContainerView();
        ViewParent parent = containerView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof TextView) {
                if (childAt != null) {
                    AwS107S0101000_27_I1 awS107S0101000_27_I1 = new AwS107S0101000_27_I1(i, containerView, 3);
                    if (childAt.getWidth() > 0) {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    } else if (!childAt.isLaidOut() || childAt.isLayoutRequested()) {
                        childAt.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(awS107S0101000_27_I1, 4));
                        return;
                    } else {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    }
                }
                return;
            }
        }
    }

    public final void onHostDestroy() {
        this.LLJJJJLIIL = null;
        C2504210cJ c2504210cJ = this.LLJJJJJIL;
        if (c2504210cJ != null) {
            c2504210cJ.LLJJJJ = View.generateViewId();
            c2504210cJ.LLJJJ = null;
            c2504210cJ.LLJJJIL = C2504310cK.LJ;
            c2504210cJ.LIZIZ();
        }
    }

    public final void onViewCreated(View view) {
        C2504210cJ c2504210cJ;
        1A9u r0;
        if (!(view instanceof C2504210cJ) || (c2504210cJ = (C2504210cJ) view) == null) {
            c2504210cJ = (C2504210cJ) view.findViewById(2131395489);
        }
        this.LLJJJJJIL = c2504210cJ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || r0.LIZIZ() == null) {
            return;
        }
        00zJ.LJ(view, new AwS548S0100000_27_I1(this, 340));
    }

    public final void unBind() {
        this.LLJJJJLIIL = null;
        C2504210cJ c2504210cJ = this.LLJJJJJIL;
        if (c2504210cJ != null) {
            c2504210cJ.LLJJJJ = View.generateViewId();
            c2504210cJ.LLJJJ = null;
            c2504210cJ.LLJJJIL = C2504310cK.LJ;
            c2504210cJ.LIZIZ();
        }
    }
}
