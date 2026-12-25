package com.ss.android.ugc.aweme.tako.botpage.cards.base;

import X.00DY;
import X.00X3;
import X.00fM;
import X.019e;
import X.01vC;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030N;
import X.031Z;
import X.031e;
import X.039j;
import X.03C4;
import X.03FD;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03cw;
import X.03dE;
import X.03wb;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.049o;
import X.049q;
import X.04Ai;
import X.04BV;
import X.04Oa;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05PE;
import X.05ts;
import X.05wP;
import X.06D5;
import X.06lK;
import X.087g;
import X.08YI;
import X.0AEL;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0C1u;
import X.0C1v;
import X.0JGA;
import X.0QwJ;
import X.0Rhs;
import X.0c5B;
import X.0cz3;
import X.0dZI;
import X.0eJ2;
import X.0eJ6;
import X.0pkb;
import X.10cu;
import X.10ir;
import X.10mN;
import X.10mw;
import X.10qU;
import X.10sc;
import X.10tJ;
import X.10vl;
import X.10wX;
import X.10wZ;
import X.10wa;
import X.10x5;
import X.10x7;
import X.10yQ;
import X.10ye;
import X.10yf;
import X.10yi;
import X.12OS;
import X.12OT;
import X.12OU;
import X.12Od;
import X.12Vv;
import X.1KgY;
import X.1ZBa;
import X.AbstractC239561A9u;
import X.C0E4T;
import X.C166490tk9;
import X.C169930tph;
import X.C19oB;
import X.C19p1;
import X.C19pM;
import X.C19pY;
import X.C19uA;
import X.C19vU;
import X.C19x3;
import X.C19xC;
import X.C1A3R;
import X.C1A8D;
import X.C1A9J;
import X.C1ABN;
import X.C1ABO;
import X.C1ABV;
import X.C1ABW;
import X.C1ABX;
import X.C1ABZ;
import X.C1ACX;
import X.C1ACY;
import X.C1AQU;
import X.C2337619nm;
import X.C2342619pk;
import X.C2342819pm;
import X.C2344419qc;
import X.C2345219qk;
import X.C2352019ta;
import X.C2354819uc;
import X.C2355919un;
import X.C237821A3c;
import X.C239351A8z;
import X.C239511A9p;
import X.C239881ABa;
import X.C239901ABc;
import X.C239931ABf;
import X.C239941ABg;
import X.C239951ABh;
import X.C239961ABi;
import X.C239971ABj;
import X.C239991ABl;
import X.C240011ABn;
import X.C240101ABw;
import X.C243431AOr;
import X.C249771AfT;
import X.InterfaceC240001ABm;
import X.InterfaceC245871AYb;
import Y.ACListenerS347S0100000_32_I1;
import Y.AComparatorS35S0000000_32_I1;
import Y.ADListenerS310S0200000_32_I1;
import Y.ADListenerS424S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.AfS141S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.loading.TakoAnswerLoadingAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LinkUnderLineSpan;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS165S1100000_32_I1;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoAnswerBaseAssem<T extends 10vl> extends TakoBaseAssem<T> implements TakoCardAbility, InterfaceC245871AYb, 049q, 049o {
    public static final C240011ABn LLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLZIL;
    public static final 02zH<C249771AfT> LLLZL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 357));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 355));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 354));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 356));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 724));
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public AwS522S0100000_32_I1 LLLIILIL;
    public C1A9J LLLIL;
    public C1ABZ LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public boolean LLLLIIL;
    public C1ABX LLLLIILL;
    public long LLLLIILLL;
    public final 02zH LLLLIL;
    public String LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public Integer LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public BitSet LLLLLLIL;
    public int LLLLLLJ;
    public int LLLLLLL;
    public int LLLLLLLLL;
    public String LLLLLLLLLL;
    public long LLLLLLLZIL;
    public ACListenerS347S0100000_32_I1 LLLLLLZ;
    public AsS41S0100000_32_I1 LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public T LLLLLZL;
    public long LLLLZ;
    public boolean LLLLZI;
    public 031e LLLLZIL;
    public final 049E LLLLZLL;
    public final 02zH LLLLZLLIL;
    public volatile C19oB LLLLZLLLI;
    public 03cw LLLZ;
    public 049q LLLZI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ABn] */
    static {
        02zt r3 = new 02zt(TakoAnswerBaseAssem.class, "takoLazyAbility", "getTakoLazyAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoLazyAbility;", 0);
        02zz.LIZ.getClass();
        LLLZIL = new 02zm[]{r3, new 02zt(TakoAnswerBaseAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0), new 02zt(TakoAnswerBaseAssem.class, "fragmentVM", "getFragmentVM$tako_release()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0)};
        LLLZIIL = new Object() { // from class: X.1ABn
        };
        LLLZL = 10wX.LIZ;
    }

    public TakoAnswerBaseAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLF = assemVMLazy;
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLLFZ = true;
        this.LLLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 726));
        this.LLLLJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(165));
        this.LLLLJI = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 727));
        this.LLLLL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 728));
        this.LLLLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 725));
        this.LLLLLJIL = "";
        this.LLLLLJLJLL = "0";
        this.LLLLZLL = 048Y.LIZIZ(3, 4, (048R) null, 4);
        this.LLLLZLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 723));
    }

    public static int Gu(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        Regex regex = new Regex("<data-inline\\s+[^>]*?>(.*?)<\\/data-inline>|<data-inline\\s+[^>]*?\\/>");
        LLLZIIL.getClass();
        return ((C249771AfT) LLLZL.getValue()).LIZLLL(regex.replace(str, "")).length();
    }

    public static final <T extends 10vl> void av(TakoAnswerBaseAssem<T> takoAnswerBaseAssem, String str) {
        String str2 = takoAnswerBaseAssem.LLLI ? "keyboard" : takoAnswerBaseAssem.LLLII ? "feedbackSheet" : takoAnswerBaseAssem.LLLIIII ? "photoPicker" : takoAnswerBaseAssem.LLLIIIIL ? "menuWindow" : takoAnswerBaseAssem.LLLIIIL ? "referenceSheet" : takoAnswerBaseAssem.LLLIIL ? "drawer" : null;
        if (!Intrinsics.LJI(str2, takoAnswerBaseAssem.LLLLII)) {
            takoAnswerBaseAssem.LLLLII = str2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("blockReason=");
            sbLIZ.append(str2 == null ? "none" : str2);
            02y4.LIZIZ(sbLIZ);
        }
        if (str2 == null) {
            takoAnswerBaseAssem.Pu(str);
        } else {
            takoAnswerBaseAssem.Uu(str);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object eu(com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem r6, kotlin.jvm.internal.AwS454S0200000_27_I1 r7, X.03z4 r8) throws X.0bLq {
        /*
            boolean r0 = r8 instanceof X.10uv
            if (r0 == 0) goto L27
            r5 = r8
            X.10uv r5 = (X.10uv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L44
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.10uv r5 = new X.10uv
            r5.<init>(r6, r8)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.049E r2 = r6.LLLLZLL
            Y.AgS261S0100000_23_I1 r1 = new Y.AgS261S0100000_23_I1
            r0 = 0
            r1.<init>(r7, r0)
            r5.LLJJIJIIJIL = r3
            r2.getClass()
            java.lang.Object r0 = X.049E.LJIIJ(r2, r1, r5)
            if (r0 != r4) goto L47
            return r4
        L44:
            X.042g.LIZIZ(r1)
        L47:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.eu(com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, kotlin.jvm.internal.AwS454S0200000_27_I1, X.03z4):java.lang.Object");
    }

    private final Map<String, String> fu() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilitySt = st();
        if (iTakoContextAbilitySt == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return null;
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("process_id", c239351A8z.LLJJJ);
        String str = c239351A8z.LLJJJIL;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("tako_session_id", str);
        String str2 = c239351A8z.LLJJJJ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("tako_chat_id", str2);
        String str3 = c239351A8z.LL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("enter_from", str3);
        String str4 = c239351A8z.LLJJIJI;
        pairArr[4] = new Pair("enter_method", str4 != null ? str4 : "");
        08YI r1 = ((ReusedAssem) this).cellProxy;
        pairArr[5] = new Pair("message_id", ((10vl) (r1 != null ? r1.LL : null)).LL.LLJJIJIIJIL.uuid);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        08YI r12 = ((ReusedAssem) this).cellProxy;
        String str5 = ((10vl) (r12 != null ? r12.LL : null)).LLJJIJIIJIL;
        if (03Tx.LIZ(str5) && str5 != null) {
            mapLJIILJJIL.put("sub_process_id", str5);
        }
        return mapLJIILJJIL;
    }

    public static int gu(int i, int i2, CharSequence charSequence) {
        int i3 = 0;
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length();
        if (i2 > length) {
            i2 = length;
        }
        if (i2 <= i) {
            return 0;
        }
        while (i < i2) {
            if (charSequence.charAt(i) != 65532) {
                i3++;
            }
            i++;
        }
        return i3;
    }

    public static View iu(TakoAnswerBaseAssem takoAnswerBaseAssem, Function2 function2, List list, View view, int i) {
        if ((i & 2) != 0) {
            list = 0304.LJIIJJI(new Integer[]{0, 0, 0, 0});
        }
        if ((i & 4) != 0) {
            030N r7 = takoAnswerBaseAssem.Tt();
            if (!(r7 instanceof ViewGroup) || (view = (ViewGroup) r7) == null) {
                view = takoAnswerBaseAssem.getContainerView();
            }
        }
        takoAnswerBaseAssem.getClass();
        View view2 = (View) function2.invoke(view.getContext(), list);
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).addView(view2);
        }
        return view2;
    }

    public static 0eJ6[] yu(int i, List list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ITakoHighLightAnimProtocol) it.next()).Hn1(i));
            }
            0eJ6[] r0 = (0eJ6[]) arrayList.toArray(new 0eJ6[0]);
            if (r0 != null) {
                return r0;
            }
        }
        return new 0eJ6[0];
    }

    private final IMessageAbility zu() {
        return (IMessageAbility) this.LLJLLIL.getValue();
    }

    public final void Av(int i, InterfaceC240001ABm interfaceC240001ABm, String str) {
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilitySt = st();
        if (iTakoContextAbilitySt == null || (c239351A8z = (C239351A8z) iTakoContextAbilitySt.ge2().LIZIZ()) == null) {
            return;
        }
        0Br1 r3 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        String str3 = c239351A8z.LL;
        String str4 = c239351A8z.LLJJIJI;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str5 = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid;
        String strValueOf = String.valueOf(i);
        String strLIZIZ = interfaceC240001ABm.LIZIZ();
        String strLIZ = interfaceC240001ABm.LIZ();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String strLIZLLL = C19xC.LIZLLL(((10vl) (r02 != null ? r02.LL : null)).LL.LLJJIJIIJIL);
        if (strLIZLLL.length() == 0) {
            strLIZLLL = "default";
        }
        String str6 = c239351A8z.LLJJJIL;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJJJ;
        if (str7 == null) {
            str7 = "";
        }
        0Br1.LJL(r3, str2, str3, str4, str5, strLIZIZ, strLIZ, strValueOf, strLIZLLL, str, str6, str7);
    }

    public final List<ITakoHighLightAnimProtocol> Bu(int i) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), ITakoHighLightAnimProtocol.class, false);
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            ITakoHighLightAnimProtocol iTakoHighLightAnimProtocol = (ITakoHighLightAnimProtocol) obj;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (iTakoHighLightAnimProtocol.nr2(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL, i)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS35S0000000_32_I1(5), arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bv(int r20, X.InterfaceC240001ABm r21, java.lang.String r22) {
        /*
            r19 = this;
            r3 = r19
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r3.st()
            if (r0 == 0) goto L85
            X.1A9u r0 = r0.ge2()
            X.1B6I r2 = r0.LIZIZ()
            X.1A8z r2 = (X.C239351A8z) r2
            if (r2 == 0) goto L85
            X.0Br1 r6 = X.0Br1.LIZ
            java.lang.String r7 = r2.LLJJJ
            java.lang.String r8 = r2.LL
            java.lang.String r9 = r2.LLJJIJI
            X.08YI r0 = r3.cellProxy
            r1 = 0
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r0.LL
        L23:
            X.10vl r0 = (X.10vl) r0
            X.10tJ r0 = r0.LL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LLJJIJIIJIL
            java.lang.String r10 = r0.uuid
            java.lang.String r13 = java.lang.String.valueOf(r20)
            java.lang.String r11 = r21.LIZIZ()
            java.lang.String r12 = r21.LIZ()
            java.lang.String r4 = r21.LIZLLL()
            int r5 = r4.hashCode()
            r0 = -309474065(0xffffffffed8dccef, float:-5.485642E27)
            java.lang.String r18 = ""
            if (r5 == r0) goto L91
            r0 = 117588(0x1cb54, float:1.64776E-40)
            if (r5 == r0) goto L86
            r0 = 112202875(0x6b0147b, float:6.6233935E-35)
            if (r5 != r0) goto L9c
            java.lang.String r0 = "video"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9c
            java.lang.String r14 = "tt_video"
        L5a:
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L60
            java.lang.Object r1 = r0.LL
        L60:
            X.10vl r1 = (X.10vl) r1
            X.10tJ r0 = r1.LL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LLJJIJIIJIL
            java.lang.String r15 = X.C19xC.LIZLLL(r0)
            int r0 = r15.length()
            if (r0 != 0) goto L72
            java.lang.String r15 = "default"
        L72:
            java.lang.String r1 = r2.LLJJJIL
            if (r1 != 0) goto L78
            r1 = r18
        L78:
            java.lang.String r0 = r2.LLJJJJ
            if (r0 == 0) goto L7e
            r18 = r0
        L7e:
            r16 = r22
            r17 = r1
            X.0Br1.LJLI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L85:
            return
        L86:
            java.lang.String r0 = "web"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9c
            java.lang.String r14 = "webpage"
            goto L5a
        L91:
            java.lang.String r0 = "product"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9c
            java.lang.String r14 = "tt_shop"
            goto L5a
        L9c:
            r14 = r18
            goto L5a
        L9f:
            r0 = r1
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.Bv(int, X.1ABm, java.lang.String):void");
    }

    public final TakoChatUIAbility Cu() {
        return (TakoChatUIAbility) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public 10mN Cv1() {
        return null;
    }

    @Override // X.InterfaceC245871AYb
    public final boolean D5(String str) {
        return Lu(str);
    }

    @Override // X.InterfaceC245871AYb
    public final 0pkb Dl(String str) {
        if (!C243431AOr.LIZ() || Lu(str)) {
            return null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 10wZ.LIZ(str, ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL);
    }

    public final void Dv(Context context, String str, CharSequence charSequence) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131850987);
        r2.LIZ(2131850984);
        0cz3.LIZ(r2, new AwS81S1200000_27_I1(str, this, charSequence, 6));
        ((1ZBa) r2).LJII = true;
        new 04Ai(r2).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public void EJ1(int i, String str, String str2, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EV(X.InterfaceC239981ABk r11, java.lang.CharSequence r12, java.util.Map<java.lang.String, ? extends java.lang.Object> r13) {
        /*
            r10 = this;
            boolean r0 = r11.LJIIIIZZ()
            if (r0 == 0) goto La
            r10.Hu(r12)
        L9:
            return
        La:
            boolean r0 = r11.LJI()
            if (r0 == 0) goto L9
            android.content.Context r2 = r10.getContext()
            if (r2 == 0) goto L9
            r9 = 0
            if (r13 == 0) goto L8e
            java.lang.String r0 = "origin_url"
            java.lang.Object r1 = r13.get(r0)
        L1f:
            boolean r0 = r1 instanceof java.lang.CharSequence
            if (r0 == 0) goto L8c
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            if (r1 == 0) goto L8c
            java.lang.String r0 = r1.toString()
        L2b:
            java.lang.String r3 = X.C1AZ6.LIZIZ(r0)
            if (r3 == 0) goto L9
            boolean r0 = X.C1AZ6.LIZ(r3)
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r10.st()
            if (r0 == 0) goto L43
            java.util.Map r4 = r0.getCommonParams()
            if (r4 != 0) goto L47
        L43:
            java.util.Map r4 = X.02y9.LJII()
        L47:
            X.08YI r1 = r10.cellProxy
            if (r1 == 0) goto L8a
            java.lang.Object r0 = r1.LL
        L4d:
            X.10vl r0 = (X.10vl) r0
            java.lang.String r5 = r0.LLJJIJI
            if (r1 == 0) goto L88
            java.lang.Object r0 = r1.LL
        L55:
            X.10vl r0 = (X.10vl) r0
            long r6 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = r10.Cu()
            if (r0 == 0) goto L86
            boolean r0 = r0.us2()
            r8 = 1
            if (r0 != r8) goto L86
        L66:
            X.03cw r1 = X.04nN.LJIIL(r10)
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility> r0 = com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility r0 = (com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility) r0
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.tako.model.TakoPageContext r9 = r0.VC()
        L78:
            boolean r0 = X.C1AZ6.LIZJ(r2, r3, r4, r5, r6, r8, r9)
            if (r0 == 0) goto L9
            java.lang.String r0 = java.lang.String.valueOf(r12)
            r10.m42(r0, r3)
            return
        L86:
            r8 = 0
            goto L66
        L88:
            r0 = r9
            goto L55
        L8a:
            r0 = r9
            goto L4d
        L8c:
            r0 = r9
            goto L2b
        L8e:
            r1 = r9
            goto L1f
        L90:
            r10.Dv(r2, r3, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.EV(X.1ABk, java.lang.CharSequence, java.util.Map):void");
    }

    public final void Ev(T t) {
        IEcAiSearchTrackService iEcAiSearchTrackService;
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String str2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        C1ACY.LIZ.onEventFirstPacketPresented(((10vl) t).LL.LLJJIJIIJIL.uuid);
        if (!Intrinsics.LJI(C1ACY.LIZJ, ((10vl) t).LL.LLJJIJIIJIL.uuid) || C1ACY.LJIIIIZZ.LJIIL == null) {
            TakoMixFeed takoMixFeed = ((10vl) t).LLJJJIL;
            if (Gu(takoMixFeed != null ? takoMixFeed.text : null) > 0) {
                if (Intrinsics.LJI(C1ACY.LIZJ, ((10vl) t).LL.LLJJIJIIJIL.uuid)) {
                    C1ACX c1acx = C1ACY.LJIIIIZZ;
                    if (c1acx.LIZIZ != -1 && c1acx.LJIIJ != null && c1acx.LJIIL == null) {
                        Long lValueOf = Long.valueOf(System.currentTimeMillis() - c1acx.LIZIZ);
                        c1acx.LJIIL = lValueOf;
                        c1acx.LIZ(Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L), "first_text_render_cost");
                    }
                }
                IEcAiSearchTrackService iEcAiSearchTrackService2 = (IEcAiSearchTrackService) PluggableExtentionKt.pluggableSpi$default(IEcAiSearchTrackService.class, false, false, false, 14, (Object) null);
                if (iEcAiSearchTrackService2 == null || !iEcAiSearchTrackService2.LIZ() || (iEcAiSearchTrackService = (IEcAiSearchTrackService) PluggableExtentionKt.pluggableSpi$default(IEcAiSearchTrackService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                ITakoContextAbility iTakoContextAbilitySt = st();
                String str3 = "";
                if (iTakoContextAbilitySt == null || (abstractC239561A9uGe22 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || (str = c239351A8z2.LL) == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilitySt2 = st();
                if (iTakoContextAbilitySt2 != null && (abstractC239561A9uGe2 = iTakoContextAbilitySt2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null && (str2 = c239351A8z.LLJJIJI) != null) {
                    str3 = str2;
                }
                iEcAiSearchTrackService.LJ(((10vl) t).LL.LLJJIJIIJIL, str, str3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C19oB Fu() {
        /*
            r4 = this;
            X.19oB r0 = r4.LLLLZLLLI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.19oB r0 = r4.LLLLZLLLI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLZI     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r1 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLZI = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.19oB> r0 = X.C19oB.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.19oB r0 = (X.C19oB) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLZLLLI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.Fu():X.19oB");
    }

    public final void Fv() {
        CharSequence text;
        Layout layout;
        if (!C19p1.LIZ() && this.LLLLLZIL) {
            08YI r1 = ((ReusedAssem) this).cellProxy;
            Message message = ((10vl) (r1 != null ? r1.LL : null)).LL.LLJJIJIIJIL;
            if (message.sender.isSelf) {
                return;
            }
            031e r9 = this.LLLLZIL;
            if (!(r9 instanceof TextView) || r9 == null || !r9.isShown() || (text = r9.getText()) == null || text.length() == 0 || (layout = r9.getLayout()) == null) {
                return;
            }
            Rect rect = new Rect();
            if (r9.getGlobalVisibleRect(rect)) {
                int[] iArr = new int[2];
                r9.getLocationInWindow(iArr);
                int i = rect.top;
                int i2 = iArr[1];
                int i3 = i - i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                int i4 = rect.bottom - i2;
                int height = r9.getHeight();
                if (i4 > height) {
                    i4 = height;
                }
                if (i4 > i3) {
                    int totalPaddingTop = i3 - r9.getTotalPaddingTop();
                    if (totalPaddingTop < 0) {
                        totalPaddingTop = 0;
                    }
                    int totalPaddingTop2 = i4 - r9.getTotalPaddingTop();
                    int height2 = layout.getHeight();
                    if (totalPaddingTop2 > height2) {
                        totalPaddingTop2 = height2;
                    }
                    if (totalPaddingTop2 > totalPaddingTop) {
                        int lineForVertical = layout.getLineForVertical(totalPaddingTop);
                        if (lineForVertical < 0) {
                            lineForVertical = 0;
                        }
                        int i5 = totalPaddingTop2 - 1;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        int lineForVertical2 = layout.getLineForVertical(i5);
                        int lineCount = layout.getLineCount() - 1;
                        if (lineForVertical2 > lineCount) {
                            lineForVertical2 = lineCount;
                        }
                        if (lineForVertical <= lineForVertical2) {
                            ArrayList arrayList = new ArrayList((lineForVertical2 - lineForVertical) + 1);
                            if (lineForVertical <= lineForVertical2) {
                                while (true) {
                                    int lineStart = layout.getLineStart(lineForVertical);
                                    int lineEnd = layout.getLineEnd(lineForVertical);
                                    if (lineEnd > lineStart) {
                                        if (layout.getEllipsisCount(lineForVertical) > 0) {
                                            int iLJFF = 03K8.LJFF(layout.getEllipsisStart(lineForVertical) + lineStart, lineStart, lineEnd);
                                            if (iLJFF > lineStart) {
                                                arrayList.add(new C239971ABj(lineStart, iLJFF));
                                                gu(lineStart, iLJFF, text);
                                            }
                                        } else {
                                            arrayList.add(new C239971ABj(lineStart, lineEnd));
                                            gu(lineStart, lineEnd, text);
                                        }
                                    }
                                    if (lineForVertical == lineForVertical2) {
                                        break;
                                    } else {
                                        lineForVertical++;
                                    }
                                }
                            }
                            C239961ABi c239961ABi = new C239961ABi(arrayList);
                            CharSequence text2 = r9.getText();
                            if (text2 == null) {
                                return;
                            }
                            int iGu = gu(0, text2.length(), text2);
                            iv(message);
                            this.LLLLLLL = iGu;
                            BitSet bitSet = this.LLLLLLIL;
                            if (bitSet == null) {
                                return;
                            }
                            int i6 = 0;
                            for (C239971ABj c239971ABj : c239961ABi.LIZ) {
                                int i7 = c239971ABj.LIZ;
                                int i8 = c239971ABj.LIZIZ;
                                if (i7 < 0) {
                                    i7 = 0;
                                }
                                int length = text2.length();
                                if (i8 > length) {
                                    i8 = length;
                                }
                                int i9 = 0;
                                if (i8 > i7) {
                                    while (i7 < i8) {
                                        if (text2.charAt(i7) != 65532 && !bitSet.get(i7)) {
                                            bitSet.set(i7);
                                            i9++;
                                        }
                                        i7++;
                                    }
                                }
                                i6 += i9;
                            }
                            if (i6 <= 0) {
                                return;
                            }
                            int i10 = this.LLLLLLJ + i6;
                            this.LLLLLLJ = i10;
                            if (i10 == this.LLLLLLLLL) {
                                return;
                            }
                            this.LLLLLLLLL = i10;
                        }
                    }
                }
            }
        }
    }

    public final void Hu(CharSequence charSequence) {
        String string;
        Integer numLJIIJJI;
        ITakoHighLightAnimProtocol iTakoHighLightAnimProtocol;
        if (charSequence == null || (string = charSequence.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) {
            return;
        }
        int iIntValue = numLJIIJJI.intValue();
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        numValueOf.intValue();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!C2352019ta.LJIIJJI(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL)) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (((10vl) (r02 != null ? r02.LL : null)).LL.LLJJIJIIJIL.LJFF() != 2) {
                return;
            }
        }
        int iIntValue2 = numValueOf.intValue();
        1KgY r03 = (1KgY) this.LLL.getValue();
        if (r03 != null) {
            r03.LIZ(0);
        }
        int i = iIntValue2 - 1;
        List<ITakoHighLightAnimProtocol> listBu = Bu(i);
        05ts r1 = new 05ts(2);
        r1.LIZ(this.LLLLLIL.getValue());
        r1.LIZIZ(yu(i, listBu));
        List listLJIIJJI = 0304.LJIIJJI(r1.LIZLLL(new 0eJ6[r1.LIZJ()]));
        if (listBu == null || (iTakoHighLightAnimProtocol = (ITakoHighLightAnimProtocol) 03SI.LJJLJ(listBu)) == null) {
            return;
        }
        boolean zIsClosed = iTakoHighLightAnimProtocol.isClosed();
        AwS112S0101000_32_I1 awS112S0101000_32_I1 = new AwS112S0101000_32_I1(this, (TakoAnswerBaseAssem<10vl>) i, 1);
        03MN r04 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0eJ2(listLJIIJJI, (03z4) null, awS112S0101000_32_I1, zIsClosed), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IA(java.lang.CharSequence r11, java.lang.CharSequence r12) {
        /*
            r10 = this;
            android.content.Context r2 = r10.getContext()
            if (r2 == 0) goto L67
            r9 = 0
            if (r12 == 0) goto L6e
            java.lang.String r0 = r12.toString()
        Ld:
            java.lang.String r3 = X.C1AZ6.LIZIZ(r0)
            if (r3 == 0) goto L67
            boolean r0 = X.C1AZ6.LIZ(r3)
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r10.st()
            if (r0 == 0) goto L25
            java.util.Map r4 = r0.getCommonParams()
            if (r4 != 0) goto L29
        L25:
            java.util.Map r4 = X.02y9.LJII()
        L29:
            X.08YI r1 = r10.cellProxy
            if (r1 == 0) goto L6c
            java.lang.Object r0 = r1.LL
        L2f:
            X.10vl r0 = (X.10vl) r0
            java.lang.String r5 = r0.LLJJIJI
            if (r1 == 0) goto L6a
            java.lang.Object r0 = r1.LL
        L37:
            X.10vl r0 = (X.10vl) r0
            long r6 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = r10.Cu()
            if (r0 == 0) goto L68
            boolean r0 = r0.us2()
            r8 = 1
            if (r0 != r8) goto L68
        L48:
            X.03cw r1 = X.04nN.LJIIL(r10)
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility> r0 = com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility r0 = (com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility) r0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.tako.model.TakoPageContext r9 = r0.VC()
        L5a:
            boolean r0 = X.C1AZ6.LIZJ(r2, r3, r4, r5, r6, r8, r9)
            if (r0 == 0) goto L67
            java.lang.String r0 = java.lang.String.valueOf(r11)
            r10.m42(r0, r3)
        L67:
            return
        L68:
            r8 = 0
            goto L48
        L6a:
            r0 = r9
            goto L37
        L6c:
            r0 = r9
            goto L2f
        L6e:
            r0 = r9
            goto Ld
        L70:
            r10.Dv(r2, r3, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.IA(java.lang.CharSequence, java.lang.CharSequence):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ik0(String str, String str2) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        LifecycleOwner lifecycleOwnerLIZ;
        LifecycleOwner lifecycleOwnerLJFF;
        String str3;
        Map map;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (lifecycleOwnerLIZ = 04tK.LIZ(this)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((10vl) (r0 != null ? r0.LL : null)).LLJJIJI);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Br1 r12 = 0Br1.LIZ;
        r12.getClass();
        Map map2 = 0Br1.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Set set = (Set) linkedHashMap.get(Integer.valueOf(lifecycleOwnerLIZ.hashCode()));
        if (set == null || !set.contains(strLIZIZ)) {
            Set set2 = (Set) linkedHashMap.get(Integer.valueOf(lifecycleOwnerLIZ.hashCode()));
            if (set2 != null) {
                set2.add(strLIZIZ);
            } else {
                map2.put(Integer.valueOf(lifecycleOwnerLIZ.hashCode()), 03wb.LJIIIIZZ(new String[]{strLIZIZ}));
                04Oa r02 = 03C4.LJ();
                if (r02 == null || (lifecycleOwnerLJFF = r02.LJFF()) == null) {
                    lifecycleOwnerLJFF = lifecycleOwnerLIZ;
                }
                lifecycleOwnerLJFF.getLifecycle().addObserver(new mobWeblinkShow.1.1.1(lifecycleOwnerLIZ));
            }
            String str4 = c239351A8z.LL;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = c239351A8z.LLJJIJI;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c239351A8z.LLJJJ;
            if (str6 == null) {
                str6 = "";
            }
            08YI r1 = ((ReusedAssem) this).cellProxy;
            String str7 = ((10vl) (r1 != null ? r1.LL : null)).LLJJIJIIJIL;
            long j = ((10vl) (r1 != null ? r1.LL : null)).LLJJIJIL;
            String str8 = ((10vl) (r1 != null ? r1.LL : null)).LLJJIJI;
            String strValueOf = String.valueOf(((10vl) (r1 != null ? r1.LL : null)).LLJJJ);
            String str9 = c239351A8z.LLJJIJIIJIL;
            if (str9 == null) {
                str9 = "";
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            TakoMixFeed takoMixFeed = ((10vl) (r03 != null ? r03.LL : null)).LLJJJIL;
            if (takoMixFeed == null || (map = takoMixFeed.msgExt) == null || (str3 = (String) map.get("push_id")) == null) {
                str3 = "";
            }
            String str10 = c239351A8z.LLJJJIL;
            0Br1.LJLLI(r12, str4, str5, str6, str7, Long.valueOf(j), strValueOf, str8, str, str2, "", str3, "", str9, str10 != null ? str10 : "", c239351A8z.LLJJJJ, 32768);
        }
    }

    public boolean Ju() {
        ViewGroup viewGroupW5 = W5();
        return Intrinsics.LJI(viewGroupW5 != null ? 03dE.LJIILJJIL(new 01vC(viewGroupW5)) : null, wu());
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View KC2() {
        return null;
    }

    public void Lt(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout) {
        if (getContainerView() instanceof ViewGroup) {
            ((ViewGroup) getContainerView()).addView(takoBubbleBackgroundLayout);
        }
    }

    public final boolean Lu(String str) {
        String str2;
        if (!Intrinsics.LJI(str, "final_thinking_process")) {
            return false;
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        TakoMixFeed takoMixFeedLJIIIZ = ((10vl) (r1 != null ? r1.LL : null)).LL.LLJJIJIIJIL.LJIIIZ();
        return (takoMixFeedLJIIIZ == null || (str2 = takoMixFeedLJIIIZ.finalThinkingProcess) == null || c0.LJJJJJ(str2)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View ME0() {
        return W5();
    }

    public final void Mt() {
        ViewGroup viewGroupW5 = W5();
        boolean z = false;
        if (viewGroupW5 != null && 03dE.LJIIZILJ(new 01vC(viewGroupW5), vu()) < 0) {
            z = true;
        }
        if (z) {
            Nt(null);
            return;
        }
        ViewGroup viewGroupW52 = W5();
        if (!Intrinsics.LJI(viewGroupW52 != null ? 03dE.LJIJJ(new 01vC(viewGroupW52)) : null, vu())) {
            Vt();
            Nt(null);
        } else {
            if (this.LLLLZ != 0 || this.LLLLZI) {
                return;
            }
            HandlerHook.viewPost(vu(), new Runnable() { // from class: X.1ABd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoAnswerBaseAssem@27d.addViewExposure$1");
                    try {
                        010p.LIZLLL(010p.LJIIIIZZ(), false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoAnswerBaseAssem@27d.addViewExposure$1");
                    }
                    02xm.LIZIZ("TakoAnswerBaseAssem@27d.addViewExposure$1");
                }
            });
        }
    }

    public void Nt(Integer num) {
        if (num == null) {
            ViewGroup viewGroupW5 = W5();
            if (viewGroupW5 != null) {
                viewGroupW5.addView(vu());
                return;
            }
            return;
        }
        ViewGroup viewGroupW52 = W5();
        if (viewGroupW52 != null) {
            viewGroupW52.addView(vu(), num.intValue());
        }
    }

    public boolean Nu() {
        031e r3 = this.LLLLZIL;
        if (r3 == null) {
            return false;
        }
        int[] iArr = new int[2];
        r3.getLocationInWindow(iArr);
        Rect rect = new Rect();
        int i = iArr[0];
        rect.left = i;
        rect.top = iArr[1];
        rect.right = i + r3.getWidth();
        rect.bottom = rect.top + r3.getHeight();
        int[] iArr2 = new int[2];
        030N r0 = Tt();
        if (r0 != null) {
            r0.getLocationInWindow(iArr2);
        }
        030N r02 = Tt();
        Number numberValueOf = r02 != null ? Float.valueOf(r02.getClickX() + iArr2[0]) : number;
        030N r03 = Tt();
        return rect.contains(numberValueOf.intValue(), (r03 != null ? Float.valueOf(r03.getClickY() + iArr2[1]) : 0).intValue());
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ny(031e r1) {
        this.LLLLZIL = r1;
    }

    public final void Pu(String str) {
        String str2;
        if (C19p1.LIZ() || this.LLLJ || this.LLLILZLLLI > 0) {
            return;
        }
        if (!this.LLLFFI) {
            str2 = "no_first_char";
        } else if (!this.LLLFZ) {
            str2 = "host_paused";
        } else if (this.LLLI) {
            str2 = "keyboard";
        } else if (this.LLLII) {
            str2 = "feedback_sheet";
        } else if (this.LLLIIII) {
            str2 = "photo_picker";
        } else if (this.LLLIIIIL) {
            str2 = "menu_window";
        } else if (this.LLLIIIL) {
            str2 = "reference_sheet";
        } else {
            if (!this.LLLIIL) {
                this.LLLLII = null;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.LLLIZZ <= 0) {
                    this.LLLIZZ = jCurrentTimeMillis;
                }
                this.LLLILZLLLI = jCurrentTimeMillis;
                08YI r5 = ((ReusedAssem) this).cellProxy;
                if (((10vl) (r5 != null ? r5.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer) {
                    Map<String, C1ABO> map = C1ABN.LIZ;
                    C1ABN.LIZLLL(jCurrentTimeMillis, ((10vl) (r5 != null ? r5.LL : null)).LL.LLJJIJIIJIL.uuid);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start trigger=");
                sbLIZ.append(str);
                sbLIZ.append(" acc=");
                sbLIZ.append(this.LLLILZJ);
                sbLIZ.append(" msg=");
                08YI r0 = ((ReusedAssem) this).cellProxy;
                sbLIZ.append(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            str2 = "drawer";
        }
        if (Intrinsics.LJI(this.LLLLII, str2)) {
            return;
        }
        this.LLLLII = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:207:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0448  */
    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Qu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d2(T r36) {
        /*
            Method dump skipped, instructions count: 1099
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.d2(X.10vl):void");
    }

    @Override // X.InterfaceC245871AYb
    public final boolean R6(String str) {
        ThinkingProcessInfo thinkingProcessInfo;
        if (!C243431AOr.LIZ()) {
            return false;
        }
        if (Lu(str)) {
            return true;
        }
        10ir.LIZ.getClass();
        if (!10ir.LIZ()) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C2345219qk c2345219qkLIZIZ = 10wZ.LIZIZ(str, ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL);
        if (c2345219qkLIZIZ == null || (thinkingProcessInfo = c2345219qkLIZIZ.LIZIZ) == null || thinkingProcessInfo.disableExpand) {
            return false;
        }
        if (C243431AOr.LIZ()) {
            if (!(!thinkingProcessInfo.nodes.isEmpty())) {
                return false;
            }
        } else if (!thinkingProcessInfo.isMultiTurnPanel || !(!thinkingProcessInfo.nodes.isEmpty())) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public int SF1() {
        return 0;
    }

    public void St() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            viewGroupW5.addView(wu(), 0);
        }
    }

    public final void Su(View view, String str, List list) {
        List list2;
        ISearchTop1AnswerCardService iSearchTop1AnswerCardService;
        Aweme aweme;
        TakoProductItem takoProductItem;
        TakoVideoItem takoVideoItem;
        10ir.LIZ.getClass();
        int i = 3;
        Window window = null;
        if (10ir.LIZ()) {
            08YI r2 = ((ReusedAssem) this).cellProxy;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2342619pk(this, ((10vl) (r2 != null ? r2.LL : null)).LL.LLJJIJIIJIL, list, str, 04nN.LJIIL(this), fu(), null), 3);
            return;
        }
        if (list != null) {
            boolean z = true;
            if (!list.isEmpty()) {
                08YI r3 = ((ReusedAssem) this).cellProxy;
                TakoMixFeed takoMixFeedLJIIIZ = ((10vl) (r3 != null ? r3.LL : null)).LL.LLJJIJIIJIL.LJIIIZ();
                if (takoMixFeedLJIIIZ == null || (list2 = takoMixFeedLJIIIZ.sources) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (list.contains(String.valueOf(((TakoSourceItem) obj).rank))) {
                        arrayList.add(obj);
                    }
                }
                FragmentManager fragmentManagerLIZ = C1A3R.LIZ(getContentView(), 04tK.LIZ(this));
                if (fragmentManagerLIZ != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        TakoSourceItem takoSourceItem = (TakoSourceItem) next;
                        if (takoSourceItem.type != 1 || ((takoVideoItem = takoSourceItem.video) != null && takoVideoItem.awemeCache != null)) {
                            arrayList2.add(next);
                        }
                    }
                    int size = arrayList2.size();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TakoSourceItem takoSourceItem2 = (TakoSourceItem) next2;
                        int i4 = takoSourceItem2.type;
                        if (i4 == 0) {
                            TakoLinkItem takoLinkItem = takoSourceItem2.link;
                            if (takoLinkItem != null) {
                                arrayList3.add(new 12OU(i2, takoLinkItem.title, size, takoLinkItem.name, takoLinkItem.snippet, takoLinkItem.link, takoLinkItem.icon));
                            }
                        } else if (i4 == z) {
                            TakoVideoItem takoVideoItem2 = takoSourceItem2.video;
                            if (takoVideoItem2 != null && (aweme = takoVideoItem2.awemeCache) != null) {
                                arrayList3.add(new 12OS(i2, size, aweme));
                            }
                        } else if (i4 == i && (takoProductItem = takoSourceItem2.goods) != null) {
                            arrayList3.add(new 12OT(i2, size, takoProductItem.productId, takoProductItem.title, takoProductItem.schema, takoProductItem.productRating, takoProductItem.img));
                        }
                        i2 = i3;
                        i = 3;
                        window = null;
                        z = true;
                    }
                    if (!(!arrayList3.isEmpty()) || (iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1AnswerCardService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    Map<String, String> mapFu = fu();
                    C239951ABh.LIZ.getClass();
                    0QwJ r6 = iSearchTop1AnswerCardService.LIZIZ(view, new 12Od(arrayList3, mapFu, (12Od) null, C239951ABh.LIZ() ? 2 : 0, C239951ABh.LIZ(), 4), new AwS165S1100000_32_I1((TakoAnswerBaseAssem) this, (TakoAnswerBaseAssem<10vl>) str, (String) 3), new AwS165S1100000_32_I1((TakoAnswerBaseAssem) this, (TakoAnswerBaseAssem<10vl>) str, (String) 4), (0JGA) null, (Function1) null);
                    if (r6 != null) {
                        ((BaseSheet) r6.LIZ).LLJJIJI = new ADListenerS424S0100000_32_I1(this, 1);
                        xu().Ka3(z);
                        TuxSheet tuxSheet = r6.LIZ;
                        if (tuxSheet != null) {
                            tuxSheet.show(fragmentManagerLIZ, "reference_sheet");
                            Dialog dialog = tuxSheet.getDialog();
                            if (dialog != null) {
                                window = dialog.getWindow();
                            }
                            if (0c5B.LIZ()) {
                                HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) window, (List<? extends 0C1u>) 54));
                            }
                        }
                    }
                }
            }
        }
    }

    public abstract 030N Tt();

    public void Tu() {
        View view;
        View view2;
        if (pt()) {
            View viewTt = Tt();
            if (!(viewTt instanceof View) || (view = viewTt) == null) {
                return;
            }
            C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(8)), view);
            return;
        }
        View viewTt2 = Tt();
        if (!(viewTt2 instanceof View) || (view2 = viewTt2) == null) {
            return;
        }
        C0E4T.LJIILIIL(ot() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)), view2);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void UY() {
    }

    public final void Uu(String str) {
        if (C19p1.LIZ() || this.LLLJ) {
            return;
        }
        long j = this.LLLILZLLLI;
        if (j <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - j;
        if (j2 < 0) {
            j2 = 0;
        }
        this.LLLILZJ += j2;
        this.LLLILZLLLI = 0L;
        08YI r7 = ((ReusedAssem) this).cellProxy;
        if (((10vl) (r7 != null ? r7.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer) {
            Map<String, C1ABO> map = C1ABN.LIZ;
            String str2 = ((10vl) (r7 != null ? r7.LL : null)).LL.LLJJIJIIJIL.uuid;
            Map<String, C1ABO> map2 = C1ABN.LIZ;
            C1ABO c1abo = (C1ABO) ((LinkedHashMap) map2).get(str2);
            if (c1abo != null && c1abo.LIZLLL == null) {
                map2.put(str2, C1ABO.LIZ(c1abo, 0L, Long.valueOf(jCurrentTimeMillis), 7));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause trigger=");
        sbLIZ.append(str);
        sbLIZ.append(" delta=");
        sbLIZ.append(j2);
        sbLIZ.append(" acc=");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(" msg=");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC245871AYb
    public final void V6(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Message message = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL;
        Map<String, String> mapFu = fu();
        if (mapFu == null) {
            return;
        }
        C239991ABl c239991ABl = C239991ABl.LIZ;
        String str2 = mapFu.get("process_id");
        String str3 = message.uuid;
        synchronized (c239991ABl) {
            StringBuilder sbLIZ = 02y4.LIZ();
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            sbLIZ.append('|');
            sbLIZ.append(str3);
            sbLIZ.append('|');
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            00X3<String, Unit> r1 = C239991ABl.LIZIZ;
            if (r1.LIZJ(strLIZIZ) != null) {
                return;
            }
            r1.LIZLLL(strLIZIZ, Unit.LIZ);
            C237821A3c.LIZ.LIZJ(pv(str), message.uuid, Lu(str) ? "thinking_summary" : "thinking", mapFu);
        }
    }

    @Override // X.InterfaceC245871AYb
    public final void Ve(String str) {
        int iLIZ;
        if (R6(str)) {
            if (!Lu(str)) {
                08YI r1 = ((ReusedAssem) this).cellProxy;
                String str2 = ((10vl) (r1 != null ? r1.LL : null)).LLJJIJI;
                03cw r11 = 04nN.LJIIL(this);
                Map<String, String> mapFu = fu();
                C237821A3c c237821A3c = C237821A3c.LIZ;
                Map<String, String> mapLJII = mapFu == null ? 02y9.LJII() : mapFu;
                08YI r4 = ((ReusedAssem) this).cellProxy;
                C237821A3c.LIZ(pv(str), "tikbot_reference_click", ((10vl) (r4 != null ? r4.LL : null)).LL.LLJJIJIIJIL.uuid, "click_thinking", C19xC.LIZLLL(((10vl) (r4 != null ? r4.LL : null)).LL.LLJJIJIIJIL), mapLJII);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2342819pm(this, str2, r11, mapFu, str, null), 3);
                return;
            }
            08YI r12 = ((ReusedAssem) this).cellProxy;
            Message message = ((10vl) (r12 != null ? r12.LL : null)).LL.LLJJIJIIJIL;
            int i = message.LIZIZ;
            if (i == 4 || i == 5 || (iLIZ = message.LIZ(message.selectedAnswerIndex)) == 3 || iLIZ == 1 || iLIZ == 5) {
                return;
            }
            08YI r13 = ((ReusedAssem) this).cellProxy;
            Message message2 = ((10vl) (r13 != null ? r13.LL : null)).LL.LLJJIJIIJIL;
            C237821A3c c237821A3c2 = C237821A3c.LIZ;
            Map<String, String> mapFu2 = fu();
            if (mapFu2 == null) {
                mapFu2 = 02y9.LJII();
            }
            C237821A3c.LIZ(null, "tikbot_reference_click", message2.uuid, "thinking_summary", C19xC.LIZLLL(message2), mapFu2);
            String str3 = message2.uuid;
            int i2 = message2.selectedAnswerIndex;
            HashSet<String> hashSet = C239881ABa.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append('|');
            sbLIZ.append(i2);
            sbLIZ.append('|');
            sbLIZ.append(str);
            boolean zContains = hashSet.contains(02y4.LIZIZ(sbLIZ));
            PathInterpolator pathInterpolator = C239901ABc.LIZ;
            String str4 = message2.uuid;
            int i3 = message2.selectedAnswerIndex;
            if (C243431AOr.LIZ()) {
                String strLJIIIIZZ = C239901ABc.LJIIIIZZ(i3, str4);
                C239901ABc.LIZLLL.put(strLJIIIIZZ, new C239941ABg(SystemClock.uptimeMillis(), C239901ABc.LIZIZ(strLJIIIIZZ, zContains), zContains ? 0.0f : 180.0f));
                C239931ABf c239931ABf = C239901ABc.LIZJ.get(strLJIIIIZZ);
                if (c239931ABf != null && !c239931ABf.LIZJ && c239931ABf.LIZIZ != 0) {
                    c239931ABf.LIZJ = true;
                    c239931ABf.LIZLLL = false;
                    c239931ABf.LJFF = true;
                }
            }
            String str5 = message2.uuid;
            int i4 = message2.selectedAnswerIndex;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str5);
            sbLIZ2.append('|');
            sbLIZ2.append(i4);
            sbLIZ2.append('|');
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (!hashSet.add(strLIZIZ)) {
                hashSet.remove(strLIZIZ);
            }
            Function0<Unit> function0 = C239881ABa.LIZIZ.get(str5);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public void Vt() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            00fM.LJJJJZ(vu(), viewGroupW5);
        }
    }

    public ViewGroup W5() {
        ViewGroup viewGroupTt = Tt();
        if (viewGroupTt instanceof ViewGroup) {
            return viewGroupTt;
        }
        return null;
    }

    public void WE2() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.19uA, X.1ABZ] */
    public final void Wu() {
        if (!C19x3.LIZ() || this.LLLILZ == null) {
            ?? r1 = new C19uA(this) { // from class: X.1ABZ
                public final /* synthetic */ TakoAnswerBaseAssem<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.C19uA
                public final void LIZ(Message message) {
                }

                @Override // X.C19uA
                public final void LIZIZ(Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4) {
                }

                @Override // X.C19uA
                public final void LIZJ(Message message) {
                    TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LIZ;
                    if (takoAnswerBaseAssem.LLLLZ == 0 || takoAnswerBaseAssem.LLLLZI) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    TakoAnswerBaseAssem<T> takoAnswerBaseAssem2 = this.LIZ;
                    takoAnswerBaseAssem2.tv(jCurrentTimeMillis - takoAnswerBaseAssem2.LLLLZ);
                    TakoAnswerBaseAssem<T> takoAnswerBaseAssem3 = this.LIZ;
                    takoAnswerBaseAssem3.LLLLZ = 0L;
                    takoAnswerBaseAssem3.LLLLZI = true;
                }

                @Override // X.C19uA
                public final void LIZLLL(Message message, int i, String str, Map<String, String> map) {
                }

                @Override // X.C19uA
                public final void LJ(String str) {
                }
            };
            if (C19x3.LIZ()) {
                this.LLLILZ = r1;
            }
            IMessageAbility iMessageAbilityZu = zu();
            if (iMessageAbilityZu != 0) {
                iMessageAbilityZu.Gp0(r1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xn2(android.view.View r38, java.lang.String r39, int r40, boolean r41) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.Xn2(android.view.View, java.lang.String, int, boolean):void");
    }

    public void Yt() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            00fM.LJJJJZ(wu(), viewGroupW5);
        }
    }

    public final void Yu() {
        Fragment fragmentLJI;
        if (C19p1.LIZ() || this.LLLJ || this.LLLJL || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        this.LLLJL = true;
        03C4.LIZJ().LIZ().LJZL(fragmentLJI.getLifecycle(), new AfS141S0100000_32_I1(this, 6));
        fragmentLJI.getLifecycle().addObserver(new TakoAnswerBaseAssem$registerMessageContentExposureHostObserverIfNeeded$3(this));
    }

    public final void Zu() {
        if (C19p1.LIZ() || this.LLLJ || this.LLLL) {
            return;
        }
        this.LLLL = true;
        xu().Na3(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 333));
        AssemViewModel.selectSubscribe$default(xu(), new 02zt() { // from class: X.19oy
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 334), 770), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(xu(), C2337619nm.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 335), 617), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(xu(), C19pY.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 336), 616), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(xu(), new 02zt() { // from class: X.19oz
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJLL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 329), 773), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(xu(), new 02zt() { // from class: X.19pX
            public final Object get(Object obj) {
                return ((C19pS) obj).LLLI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1((TakoAnswerBaseAssem) this, 330), 768), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ar2() {
        return getClass().getSimpleName();
    }

    public List au(View view, 03cw r19, Message message) {
        String strLJIILIIL;
        String strLJIILIIL2;
        String strLJIILIIL3;
        String strLJIILIIL4;
        10yi.LIZ.getClass();
        String str = "";
        if (!10yi.LIZLLL()) {
            10yQ r3 = 10yQ.LIZ;
            ArrayList arrayList = new ArrayList();
            10yQ.LJIIIZ(view, r19, message, "long_press", arrayList);
            10yQ.LJ(view, r19, message, "long_press", arrayList);
            031e r4 = this.LLLLZIL;
            if (r4 != null) {
                strLJIILIIL = C240101ABw.LIZ.LIZLLL(r4);
                if (strLJIILIIL == null) {
                    strLJIILIIL = "";
                }
            } else {
                08YI r32 = ((ReusedAssem) this).cellProxy;
                strLJIILIIL = 10mw.LJIILIIL(((10vl) (r32 != null ? r32.LL : null)).LLJJJIL);
            }
            10yQ.LIZIZ(arrayList, view, strLJIILIIL, message, r19, (AwS55S0500000_32_I1) null, (String) null, 48);
            10yQ.LJIILL(arrayList, this.LLLLZIL, message, r19, !Nu());
            10yQ.LJIILLIIL(24, view, r19, message, (String) null, arrayList, (Function0) null);
            031e r42 = this.LLLLZIL;
            if (r42 != null) {
                strLJIILIIL2 = C240101ABw.LIZ.LJII(r42);
                if (strLJIILIIL2 != null) {
                }
                10yQ.LJIIZILJ(arrayList, str, message, r19, "long_press");
                10yQ.LJIILIIL(arrayList, view, message, r19, false, (String) null, 24);
                10yQ.LIZLLL(arrayList, getContext(), message, C2352019ta.LIZJ(message, (IMessageAbility) 04nN.LIZ(r19, IMessageAbility.class, (String) null)), r19);
                10yQ.LIZJ(r19, arrayList);
                return arrayList;
            }
            08YI r1 = ((ReusedAssem) this).cellProxy;
            strLJIILIIL2 = 10mw.LJIILIIL(((10vl) (r1 != null ? r1.LL : null)).LLJJJIL);
            str = strLJIILIIL2;
            10yQ.LJIIZILJ(arrayList, str, message, r19, "long_press");
            10yQ.LJIILIIL(arrayList, view, message, r19, false, (String) null, 24);
            10yQ.LIZLLL(arrayList, getContext(), message, C2352019ta.LIZJ(message, (IMessageAbility) 04nN.LIZ(r19, IMessageAbility.class, (String) null)), r19);
            10yQ.LIZJ(r19, arrayList);
            return arrayList;
        }
        if (10yi.LIZIZ()) {
            return new ArrayList();
        }
        10yQ r33 = 10yQ.LIZ;
        ArrayList arrayList2 = new ArrayList();
        10yQ.LJIIIZ(view, r19, message, "long_press", arrayList2);
        10yQ.LJ(view, r19, message, "long_press", arrayList2);
        031e r43 = this.LLLLZIL;
        if (r43 != null) {
            strLJIILIIL3 = C240101ABw.LIZ.LIZLLL(r43);
            if (strLJIILIIL3 == null) {
                strLJIILIIL3 = "";
            }
        } else {
            08YI r34 = ((ReusedAssem) this).cellProxy;
            strLJIILIIL3 = 10mw.LJIILIIL(((10vl) (r34 != null ? r34.LL : null)).LLJJJIL);
        }
        10yQ.LIZIZ(arrayList2, view, strLJIILIIL3, message, r19, (AwS55S0500000_32_I1) null, (String) null, 48);
        10yQ.LJIILL(arrayList2, this.LLLLZIL, message, r19, !Nu());
        10yQ.LJIILLIIL(24, view, r19, message, (String) null, arrayList2, (Function0) null);
        031e r44 = this.LLLLZIL;
        if (r44 != null) {
            strLJIILIIL4 = C240101ABw.LIZ.LJII(r44);
            if (strLJIILIIL4 != null) {
            }
            10yQ.LJIIZILJ(arrayList2, str, message, r19, "long_press");
            10yQ.LIZLLL(arrayList2, getContext(), message, C2352019ta.LIZJ(message, (IMessageAbility) 04nN.LIZ(r19, IMessageAbility.class, (String) null)), r19);
            10yQ.LJIILIIL(arrayList2, view, message, r19, false, (String) null, 24);
            10yQ.LIZJ(r19, arrayList2);
            return arrayList2;
        }
        08YI r12 = ((ReusedAssem) this).cellProxy;
        strLJIILIIL4 = 10mw.LJIILIIL(((10vl) (r12 != null ? r12.LL : null)).LLJJJIL);
        str = strLJIILIIL4;
        10yQ.LJIIZILJ(arrayList2, str, message, r19, "long_press");
        10yQ.LIZLLL(arrayList2, getContext(), message, C2352019ta.LIZJ(message, (IMessageAbility) 04nN.LIZ(r19, IMessageAbility.class, (String) null)), r19);
        10yQ.LJIILIIL(arrayList2, view, message, r19, false, (String) null, 24);
        10yQ.LIZJ(r19, arrayList2);
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void bF1(View view, 0Rhs r17) {
        String string;
        String str;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (C2352019ta.LJIJJ(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL)) {
            int i = 6;
            String str2 = "";
            if (Intrinsics.LJI(r17.LL, "table")) {
                String str3 = r17.LLJJIJI;
                if (str3.length() == 0) {
                    string = "";
                } else {
                    StringBuilder sb = new StringBuilder();
                    Regex regex = new Regex("\\[(.*?)]\\((.*?)\\)");
                    Iterator it = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"\n"}, 0, 6).iterator();
                    while (it.hasNext()) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI((String) it.next()).toString(), new String[]{"|"}, 0, i);
                        int i2 = 0;
                        for (Object obj : listLJJLIIIJLLLLLLLZ) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            String strReplace = (String) obj;
                            if (strReplace.length() > 0 && !w.LJJIIZ(strReplace, "<data-", false)) {
                                if (regex.containsMatchIn(strReplace)) {
                                    strReplace = regex.replace(strReplace, AFwS189S0000000_16_I1.get$arr$(35));
                                }
                                sb.append(strReplace);
                            }
                            if (i2 != listLJJLIIIJLLLLLLLZ.size() - 1) {
                                sb.append("|");
                            }
                            i2 = i3;
                        }
                        sb.append("\n");
                        i = 6;
                    }
                    string = sb.toString();
                }
            } else {
                string = r17.LLJJIJI;
            }
            10yQ r02 = 10yQ.LIZ;
            10yQ.LJJIFFI(view, string);
            Map<String, String> mapFu = fu();
            0Br1 r1 = 0Br1.LIZ;
            Map<String, String> mapLJII = mapFu == null ? 02y9.LJII() : mapFu;
            08YI r03 = ((ReusedAssem) this).cellProxy;
            String str4 = ((10vl) (r03 != null ? r03.LL : null)).LL.LLJJIJIIJIL.uuid;
            0BrB r2 = 0Br6.LIZ();
            r1.getClass();
            r2.LIZ("tikbot_table_copy", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("tako_session_id", mapLJII.get("tako_session_id")), new Pair("tako_chat_id", mapLJII.get("tako_chat_id")), new Pair("message_id", str4), new Pair("copied_content", string)}));
            if (mapFu != null && (str = mapFu.get("process_id")) != null) {
                str2 = str;
            }
            08YI r04 = ((ReusedAssem) this).cellProxy;
            10yf.LIZ(str2, ((10vl) (r04 != null ? r04.LL : null)).LL.LLJJIJIIJIL.uuid, 10ye.COPY.getType());
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class, TakoAnswerCardScope.class});
    }

    public final void du(String str) {
        int iGu;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String string;
        String str7;
        C2354819uc c2354819uc;
        String strH92;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        if (C19p1.LIZ() || !this.LLLLIIL || this.LLLJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache:");
        sbLIZ.append(str);
        Uu(02y4.LIZIZ(sbLIZ));
        if (this.LLLFFI) {
            long j = this.LLLILZJ;
            if (j < 0 || j <= 0) {
                return;
            }
            if (this.LLLLLZIL) {
                Fv();
            }
            08YI r1 = ((ReusedAssem) this).cellProxy;
            String str8 = ((10vl) (r1 != null ? r1.LL : null)).LL.LLJJIJIIJIL.uuid;
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            C239351A8z c239351A8z = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
            Integer numValueOf = Integer.valueOf(this.LLLLLLL);
            if (numValueOf.intValue() > 0) {
                iGu = numValueOf.intValue();
            } else {
                08YI r12 = ((ReusedAssem) this).cellProxy;
                TakoMixFeed takoMixFeed = ((10vl) (r12 != null ? r12.LL : null)).LLJJJIL;
                iGu = Gu(takoMixFeed != null ? takoMixFeed.text : null);
            }
            Object obj = C1ABW.LIZ;
            if (c239351A8z != null) {
                str2 = c239351A8z.LLJJJ;
                str3 = c239351A8z.LLJJJIL;
                str4 = c239351A8z.LLJJJJ;
                str5 = c239351A8z.LL;
                str6 = c239351A8z.LLJJIJI;
                string = Long.valueOf(c239351A8z.LLJLL).toString();
                str7 = c239351A8z.LLJJIJIIJIL;
            } else {
                str2 = null;
                str3 = null;
                str4 = null;
                str5 = null;
                str6 = null;
                string = null;
                str7 = null;
            }
            String strValueOf = String.valueOf(SF1());
            08YI r13 = ((ReusedAssem) this).cellProxy;
            String strLIZLLL = C19xC.LIZLLL(((10vl) (r13 != null ? r13.LL : null)).LL.LLJJIJIIJIL);
            if (c239351A8z != null) {
                String str9 = c239351A8z.LLJLIL;
                if (str9 == null) {
                    str9 = "";
                }
                String str10 = c239351A8z.LLL;
                if (str10 == null) {
                    str10 = "";
                }
                c2354819uc = new C2354819uc(str9, str10, String.valueOf(c239351A8z.LLJLL));
            } else {
                c2354819uc = null;
            }
            08YI r2 = ((ReusedAssem) this).cellProxy;
            String str11 = ((10vl) (r2 != null ? r2.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer ? "multi_answer" : "default";
            ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJZ.getValue();
            if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
                strH92 = "full_screen";
            }
            08YI r22 = ((ReusedAssem) this).cellProxy;
            C1ABX c1abx = new C1ABX(str8, j, str2, str3, str4, str5, str6, string, str7, strValueOf, strLIZLLL, c2354819uc, str11, strH92, Integer.valueOf(((10vl) (r22 != null ? r22.LL : null)).LL.LLJJIJIIJIL.LIZIZ), this.LLLLLLJ, iGu, 10x7.LJFF(04nN.LJIIL(this)));
            synchronized (C1ABW.LIZ) {
                if (!C1ABW.LIZJ.contains(str8)) {
                    LinkedHashMap<String, C1ABX> linkedHashMap = C1ABW.LIZIZ;
                    C1ABX c1abx2 = linkedHashMap.get(str8);
                    if (c1abx2 == null) {
                        linkedHashMap.put(str8, c1abx);
                    } else {
                        c1abx2.LIZIZ += c1abx.LIZIZ;
                        String str12 = c1abx.LIZJ;
                        if (str12 == null) {
                            str12 = c1abx2.LIZJ;
                        }
                        c1abx2.LIZJ = str12;
                        String str13 = c1abx.LJFF;
                        if (str13 == null) {
                            str13 = c1abx2.LJFF;
                        }
                        c1abx2.LJFF = str13;
                        String str14 = c1abx.LJI;
                        if (str14 == null) {
                            str14 = c1abx2.LJI;
                        }
                        c1abx2.LJI = str14;
                        String str15 = c1abx.LJII;
                        if (str15 == null) {
                            str15 = c1abx2.LJII;
                        }
                        c1abx2.LJII = str15;
                        String str16 = c1abx.LJIIIIZZ;
                        if (str16 == null) {
                            str16 = c1abx2.LJIIIIZZ;
                        }
                        c1abx2.LJIIIIZZ = str16;
                        String str17 = c1abx.LJIIIZ;
                        if (str17 == null) {
                            str17 = c1abx2.LJIIIZ;
                        }
                        c1abx2.LJIIIZ = str17;
                        String str18 = c1abx.LJIIJ;
                        if (str18 == null) {
                            str18 = c1abx2.LJIIJ;
                        }
                        c1abx2.LJIIJ = str18;
                        C2354819uc c2354819uc2 = c1abx.LJIIJJI;
                        if (c2354819uc2 == null) {
                            c2354819uc2 = c1abx2.LJIIJJI;
                        }
                        c1abx2.LJIIJJI = c2354819uc2;
                        String str19 = c1abx.LJIILIIL;
                        if (str19 == null) {
                            str19 = c1abx2.LJIILIIL;
                        }
                        c1abx2.LJIILIIL = str19;
                        Integer num = c1abx.LJIILJJIL;
                        if (num == null) {
                            num = c1abx2.LJIILJJIL;
                        }
                        c1abx2.LJIILJJIL = num;
                        c1abx2.LJIILL = c1abx.LJIILL;
                        c1abx2.LJIILLIIL = c1abx.LJIILLIIL;
                        String str20 = c1abx.LIZLLL;
                        if (str20 == null) {
                            str20 = c1abx2.LIZLLL;
                        }
                        c1abx2.LIZLLL = str20;
                        String str21 = c1abx.LJ;
                        if (str21 == null) {
                            str21 = c1abx2.LJ;
                        }
                        c1abx2.LJ = str21;
                        10x5 r14 = c1abx.LJIIZILJ;
                        if (r14 == null) {
                            r14 = c1abx2.LJIIZILJ;
                        }
                        c1abx2.LJIIZILJ = r14;
                    }
                }
            }
            this.LLLLIILL = null;
            this.LLLLIILLL = 0L;
            this.LLLILZJ = 0L;
            this.LLLILZLLLI = 0L;
            this.LLLIZZ = 0L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.19uA, X.1A9J] */
    public final void dv() {
        if (C19p1.LIZ() || this.LLLJ || this.LLLJIL) {
            return;
        }
        this.LLLJIL = true;
        ?? r1 = new C19uA(this) { // from class: X.1A9J
            public final /* synthetic */ TakoAnswerBaseAssem<T> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C19uA
            public final void LIZ(Message message) {
            }

            @Override // X.C19uA
            public final void LIZIZ(Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4) {
            }

            @Override // X.C19uA
            public final void LIZJ(Message message) {
                TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAskQuestionStart q=");
                sbLIZ.append(message.uuid);
                takoAnswerBaseAssem.hv(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C19uA
            public final void LIZLLL(Message message, int i, String str, Map<String, String> map) {
            }

            @Override // X.C19uA
            public final void LJ(String str) {
            }
        };
        this.LLLIL = r1;
        IMessageAbility iMessageAbilityZu = zu();
        if (iMessageAbilityZu != 0) {
            iMessageAbilityZu.Gp0(r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void ed0(Message message, String str, boolean z) {
        this.LLLLZLL.LIZJ(new 05PE(message, str, Boolean.valueOf(z)));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final int f12() {
        return 0;
    }

    public final void fv() {
        if (!this.LLLLIIL) {
            Yt();
            return;
        }
        Integer num = this.LLLLLILLIL;
        if (num != null) {
            if ((num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 5 || num.intValue() == 6) && (!(this instanceof TakoAnswerLoadingAssem))) {
                ViewGroup viewGroupW5 = W5();
                if (viewGroupW5 != null && 03dE.LJIIZILJ(new 01vC(viewGroupW5), wu()) < 0) {
                    St();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("step1:register:");
                    sbLIZ.append(this.LLLLLILLIL);
                    sbLIZ.append(" by ");
                    sbLIZ.append(getClass().getSimpleName());
                    sbLIZ.append(' ');
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    sbLIZ.append(((10vl) (r0 != null ? r0.LL : null)).LLJJIJI);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                if (Ju()) {
                    if (this.LLLFFI) {
                        return;
                    }
                    HandlerHook.viewPost(wu(), 0dZI.LL);
                    return;
                }
                Yt();
                St();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("step1:register:");
                sbLIZ2.append(this.LLLLLILLIL);
                sbLIZ2.append(" by ");
                sbLIZ2.append(getClass().getSimpleName());
                sbLIZ2.append(' ');
                08YI r02 = ((ReusedAssem) this).cellProxy;
                sbLIZ2.append(((10vl) (r02 != null ? r02.LL : null)).LLJJIJI);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        arrayList.add(TakoAnswerCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoAnswerCardScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gv() {
        TakoChatUIAbility takoChatUIAbilityCu;
        RecyclerView recyclerViewRu1;
        if (!this.LLLLLZ || (takoChatUIAbilityCu = Cu()) == null || (recyclerViewRu1 = takoChatUIAbilityCu.ru1()) == null) {
            return;
        }
        AsS41S0100000_32_I1 asS41S0100000_32_I1 = this.LLLLLLZZ;
        if (asS41S0100000_32_I1 != null) {
            recyclerViewRu1.removeOnScrollListener(asS41S0100000_32_I1);
        }
        this.LLLLLZ = false;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Object hO(AwS454S0200000_27_I1 awS454S0200000_27_I1, 03z4 r3) {
        return eu(this, awS454S0200000_27_I1, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void hb1(LinkUnderLineSpan linkUnderLineSpan, CharSequence charSequence, Map map) {
        String string;
        if (C1AQU.LIZIZ(linkUnderLineSpan)) {
            String strValueOf = String.valueOf(charSequence);
            Object obj = ((LinkedHashMap) map).get("origin_url");
            if (obj == null || (string = obj.toString()) == null) {
                string = "";
            }
            Ik0(strValueOf, string);
        }
    }

    public final void hv(String str) {
        if (C19p1.LIZ() || !this.LLLLIIL || this.LLLJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report:");
        sbLIZ.append(str);
        Uu(02y4.LIZIZ(sbLIZ));
        if (this.LLLFFI) {
            long j = this.LLLILZJ;
            if (j < 0 || j <= 0) {
                return;
            }
            this.LLLJ = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("report trigger=");
            sbLIZ2.append(str);
            sbLIZ2.append(" duration=");
            sbLIZ2.append(j);
            sbLIZ2.append(" msg=");
            08YI r0 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid);
            02y4.LIZIZ(sbLIZ2);
            sv(j);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final InterfaceC245871AYb iH1() {
        return this;
    }

    public final void iv(Message message) {
        String str = message.uuid;
        if (Intrinsics.LJI(this.LLLLLL, str)) {
            return;
        }
        this.LLLLLL = str;
        this.LLLLLZIL = ov(message);
        this.LLLLLLIL = new BitSet();
        this.LLLLLLJ = 0;
        this.LLLLLLL = 0;
        this.LLLLLLLLL = 0;
        this.LLLLLLLZIL = 0L;
    }

    @Override // X.InterfaceC245871AYb
    public final String j3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void jX0(CharSequence charSequence, CharSequence charSequence2) {
        Ik0(String.valueOf(charSequence), String.valueOf(charSequence2));
    }

    @Override // X.InterfaceC245871AYb
    public final String je() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Message message = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL;
        PathInterpolator pathInterpolator = C239901ABc.LIZ;
        return C239901ABc.LJIIIIZZ(message.selectedAnswerIndex, message.uuid);
    }

    public void k3() {
    }

    public final void kv(final String str, boolean z) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        final String str2 = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid;
        if (Intrinsics.LJI(this.LLLLLLLLLL, str2)) {
            return;
        }
        if (!z && ((Intrinsics.LJI(str, "onScrolled") || Intrinsics.LJI(str, "onLayoutChange")) && C19pM.LIZ())) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis - this.LLLLLLLZIL < 250) {
                return;
            } else {
                this.LLLLLLLZIL = jUptimeMillis;
            }
        }
        this.LLLLLLLLLL = str2;
        final View containerView = getContainerView();
        019e.LIZ(containerView, new Runnable() { // from class: X.1ABY
            public final void LIZ() {
                if (Intrinsics.LJI(this.LLLLLLLLLL, str2)) {
                    TakoAnswerBaseAssem takoAnswerBaseAssem = this;
                    takoAnswerBaseAssem.LLLLLLLLLL = null;
                    if (takoAnswerBaseAssem.getContainerView().isAttachedToWindow()) {
                        TakoAnswerBaseAssem takoAnswerBaseAssem2 = this;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append("#doOnPreDraw");
                        02y4.LIZIZ(sbLIZ);
                        takoAnswerBaseAssem2.Fv();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoAnswerBaseAssem@27d.scheduleVisibleDisplayedTextCountUpdate$$inlined$doOnPreDraw$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoAnswerBaseAssem@27d.scheduleVisibleDisplayedTextCountUpdate$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("TakoAnswerBaseAssem@27d.scheduleVisibleDisplayedTextCountUpdate$$inlined$doOnPreDraw$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ls2() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJZ.getValue();
        if (iTakoScreenTypeAbility != null) {
            return iTakoScreenTypeAbility.h92();
        }
        return null;
    }

    public final void lu() {
        TakoChatUIAbility takoChatUIAbilityCu;
        RecyclerView recyclerViewRu1;
        if (this.LLLLLZ || (takoChatUIAbilityCu = Cu()) == null || (recyclerViewRu1 = takoChatUIAbilityCu.ru1()) == null) {
            return;
        }
        AsS41S0100000_32_I1 asS41S0100000_32_I1 = this.LLLLLLZZ;
        if (asS41S0100000_32_I1 == null) {
            asS41S0100000_32_I1 = new AsS41S0100000_32_I1(this, 12);
            this.LLLLLLZZ = asS41S0100000_32_I1;
        }
        recyclerViewRu1.addOnScrollListener(asS41S0100000_32_I1);
        this.LLLLLZ = true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void m42(String str, String str2) {
        String str3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        String str4;
        Map map;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null && (abstractC239561A9uGe22 = iTakoContextAbility.ge2()) != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) != null) {
            0Br1 r7 = 0Br1.LIZ;
            String str5 = c239351A8z2.LL;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c239351A8z2.LLJJIJI;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = c239351A8z2.LLJJJ;
            if (str7 == null) {
                str7 = "";
            }
            08YI r4 = ((ReusedAssem) this).cellProxy;
            String str8 = ((10vl) (r4 != null ? r4.LL : null)).LLJJIJIIJIL;
            Long lValueOf = Long.valueOf(((10vl) (r4 != null ? r4.LL : null)).LLJJIJIL);
            08YI r3 = ((ReusedAssem) this).cellProxy;
            String strValueOf = String.valueOf(((10vl) (r3 != null ? r3.LL : null)).LLJJJ);
            08YI r42 = ((ReusedAssem) this).cellProxy;
            String str9 = ((10vl) (r42 != null ? r42.LL : null)).LLJJIJI;
            String str10 = c239351A8z2.LLJJIJIIJIL;
            TakoMixFeed takoMixFeed = ((10vl) (r42 != null ? r42.LL : null)).LLJJJIL;
            if (takoMixFeed == null || (map = takoMixFeed.msgExt) == null || (str4 = (String) map.get("push_id")) == null) {
                str4 = "";
            }
            String str11 = c239351A8z2.LLJJJIL;
            if (str11 == null) {
                str11 = "";
            }
            String str12 = c239351A8z2.LLJJJJ;
            if (str12 == null) {
                str12 = "";
            }
            0Br1.LJLL(r7, str5, str6, str7, str8, lValueOf, strValueOf, str9, str, str2, "", str10, str4, str11, str12, 10x7.LJFF(04nN.LJIIL(this)), 32768);
        }
        08YI r2 = ((ReusedAssem) this).cellProxy;
        if (((10vl) (r2 != null ? r2.LL : null)).LL.LLJJIJIIJIL.isPush) {
            TakoChatUIAbility takoChatUIAbilityCu = Cu();
            if (takoChatUIAbilityCu != null && takoChatUIAbilityCu.rK1()) {
                ITakoContextAbility iTakoContextAbilitySt = st();
                if (iTakoContextAbilitySt == null || (abstractC239561A9uA202 = iTakoContextAbilitySt.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null || (str3 = c2344419qc2.LL) == null) {
                    str3 = "";
                }
                ITakoContextAbility iTakoContextAbilitySt2 = st();
                String str13 = (iTakoContextAbilitySt2 == null || (abstractC239561A9uA20 = iTakoContextAbilitySt2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
                ITakoContextAbility iTakoContextAbilitySt3 = st();
                if (iTakoContextAbilitySt3 != null && (abstractC239561A9uGe2 = iTakoContextAbilitySt3.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                    0Br1 r16 = 0Br1.LIZ;
                    String str14 = c239351A8z.LL;
                    if (str14 == null) {
                        str14 = "";
                    }
                    String str15 = c239351A8z.LLJJIJI;
                    if (str15 == null) {
                        str15 = "";
                    }
                    String str16 = c239351A8z.LLJJJ;
                    if (str16 == null) {
                        str16 = "";
                    }
                    String str17 = c239351A8z.LLJJJJ;
                    TakoChatUIAbility takoChatUIAbilityCu2 = Cu();
                    String strB32 = takoChatUIAbilityCu2 != null ? takoChatUIAbilityCu2.b32() : null;
                    String str18 = c239351A8z.LLJJJJLIIL;
                    if (str18 == null) {
                        str18 = "";
                    }
                    String str19 = str13 != null ? str13 : "";
                    TakoChatUIAbility takoChatUIAbilityCu3 = Cu();
                    0Br1.LJJLIIIIJ(512, r16, str14, str15, str16, str3, str17, strB32, str18, str19, "click_push", (takoChatUIAbilityCu3 == null || (c1a8dLP0 = takoChatUIAbilityCu3.LP0()) == null) ? null : c1a8dLP0.getMobOnboardingStyle());
                }
            }
            ArrayList<String> arrayList = C2355919un.LIZ;
            ITakoContextAbility iTakoContextAbilitySt4 = st();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            C2355919un.LIZJ(iTakoContextAbilitySt4, ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL, null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0tk9] */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final C166490tk9 m61() {
        Message messageNF0 = nF0();
        Map mapLIZ = 10qU.LIZ(10wa.LIZ((ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null), this));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && str.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if (value == null) {
                value = "";
            }
            linkedHashMap2.put(key, value);
        }
        final String str2 = messageNF0.uuid;
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
        final String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
        final String str3 = messageNF0.subSessionId;
        final String strValueOf = String.valueOf(messageNF0.botId);
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJZ.getValue();
        final String strH92 = iTakoScreenTypeAbility != null ? iTakoScreenTypeAbility.h92() : null;
        final Long lValueOf = Long.valueOf(messageNF0.actionId);
        final String strValueOf2 = String.valueOf(SF1());
        final boolean z = messageNF0.isMultiAnswer;
        final Integer numValueOf = Integer.valueOf(messageNF0.selectedAnswerIndex);
        return new Object(linkedHashMap2, str2, strLIZIZ, str3, strValueOf, strH92, lValueOf, strValueOf2, z, numValueOf) { // from class: X.0tk9
            public final Map<String, String> LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final Long LJI;
            public final String LJII;
            public final boolean LJIIIIZZ;
            public final Integer LJIIIZ;

            {
                this.LIZ = linkedHashMap2;
                this.LIZIZ = str2;
                this.LIZJ = strLIZIZ;
                this.LIZLLL = str3;
                this.LJ = strValueOf;
                this.LJFF = strH92;
                this.LJI = lValueOf;
                this.LJII = strValueOf2;
                this.LJIIIIZZ = z;
                this.LJIIIZ = numValueOf;
            }
        };
    }

    public final void mu() {
        03FD r4;
        if (C19p1.LIZ()) {
            return;
        }
        synchronized (C1ABW.LIZ) {
            LinkedHashMap<String, C1ABX> linkedHashMap = C1ABW.LIZIZ;
            if (linkedHashMap.isEmpty()) {
                r4 = 03FD.INSTANCE;
            } else {
                r4 = 03SI.LLIIL(linkedHashMap.values());
                linkedHashMap.clear();
            }
        }
        if (r4.isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1ABV(r4, this, null), 3);
    }

    public void mv() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            viewGroupW5.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.1AAh
                public final /* synthetic */ TakoAnswerBaseAssem<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    10yQ r0 = 10yQ.LIZ;
                    02LM r3 = 04tK.LIZ(this.LL);
                    Message message = ((10vl) 08fg.LIZ(this.LL)).LL.LLJJIJIIJIL;
                    030N r02 = this.LL.Tt();
                    float clickX = r02 != null ? r02.getClickX() : 0.0f;
                    030N r03 = this.LL.Tt();
                    if (10yQ.LJJIJ(r3, view, 04nN.LJIIL(this.LL), message, clickX, r03 != null ? r03.getClickY() : 0.0f) || !C2352019ta.LJIJJ(((10vl) 08fg.LIZ(this.LL)).LL.LLJJIJIIJIL)) {
                        return true;
                    }
                    03cw r5 = 04nN.LJIIL(this.LL);
                    Message message2 = ((10vl) 08fg.LIZ(this.LL)).LL.LLJJIJIIJIL;
                    TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LL;
                    List listAu = takoAnswerBaseAssem.au(view, 04nN.LJIIL(this.LL), ((10vl) 08fg.LIZ(takoAnswerBaseAssem)).LL.LLJJIJIIJIL);
                    030N r04 = this.LL.Tt();
                    float clickX2 = r04 != null ? r04.getClickX() : 0.0f;
                    030N r05 = this.LL.Tt();
                    10yQ.LJJIIZI(view, r5, message2, listAu, clickX2, r05 != null ? r05.getClickY() : 0.0f, false, false, 192);
                    return true;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n63(java.lang.CharSequence r11, java.lang.CharSequence r12) {
        /*
            r10 = this;
            android.content.Context r2 = r10.getContext()
            if (r2 == 0) goto L5d
            r9 = 0
            if (r12 == 0) goto L64
            java.lang.String r0 = r12.toString()
        Ld:
            java.lang.String r3 = X.C1AZ6.LIZIZ(r0)
            if (r3 == 0) goto L5d
            boolean r0 = X.C1AZ6.LIZ(r3)
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r10.st()
            if (r0 == 0) goto L25
            java.util.Map r4 = r0.getCommonParams()
            if (r4 != 0) goto L29
        L25:
            java.util.Map r4 = X.02y9.LJII()
        L29:
            X.08YI r1 = r10.cellProxy
            if (r1 == 0) goto L62
            java.lang.Object r0 = r1.LL
        L2f:
            X.10vl r0 = (X.10vl) r0
            java.lang.String r5 = r0.LLJJIJI
            if (r1 == 0) goto L60
            java.lang.Object r0 = r1.LL
        L37:
            X.10vl r0 = (X.10vl) r0
            long r6 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = r10.Cu()
            if (r0 == 0) goto L5e
            boolean r0 = r0.us2()
            r8 = 1
            if (r0 != r8) goto L5e
        L48:
            X.03cw r1 = X.04nN.LJIIL(r10)
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility> r0 = com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility r0 = (com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility) r0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.tako.model.TakoPageContext r9 = r0.VC()
        L5a:
            X.C1AZ6.LIZJ(r2, r3, r4, r5, r6, r8, r9)
        L5d:
            return
        L5e:
            r8 = 0
            goto L48
        L60:
            r0 = r9
            goto L37
        L62:
            r0 = r9
            goto L2f
        L64:
            r0 = r9
            goto Ld
        L66:
            r10.Dv(r2, r3, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.n63(java.lang.CharSequence, java.lang.CharSequence):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Message nF0() {
        10vl r0 = this.LLLLLZL;
        if (r0 == null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            r0 = (10vl) (r02 != null ? r02.LL : null);
        }
        return r0.LL.LLJJIJIIJIL;
    }

    public final void nu(String str) {
        C1ABX c1abx;
        long jLongValue;
        if (C19p1.LIZ() || this.LLLJ || (c1abx = this.LLLLIILL) == null) {
            return;
        }
        Object obj = C1ABW.LIZ;
        if (C1ABW.LIZ(c1abx.LIZ)) {
            this.LLLJ = true;
            this.LLLLIILL = null;
            this.LLLLIILLL = 0L;
            this.LLLILZJ = 0L;
            this.LLLILZLLLI = 0L;
            this.LLLIZZ = 0L;
            return;
        }
        long j = this.LLLILZJ;
        if (j < 0) {
            j = 0;
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0) {
            jLongValue = lValueOf.longValue();
        } else {
            jLongValue = this.LLLLIILLL;
            if (jLongValue < 0) {
                return;
            }
        }
        if (jLongValue > 0) {
            this.LLLJ = true;
            C1ABW.LIZIZ(c1abx.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flushRestored trigger=");
            sbLIZ.append(str);
            sbLIZ.append(" duration=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(" msg=");
            sbLIZ.append(c1abx.LIZ);
            02y4.LIZIZ(sbLIZ);
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            if (iTakoContextAbility != null) {
                C239351A8z c239351A8z = (C239351A8z) iTakoContextAbility.ge2().LIZIZ();
                0Br1 r16 = 0Br1.LIZ;
                String str2 = c1abx.LIZJ;
                if (str2 == null) {
                    str2 = c239351A8z.LLJJJ;
                }
                String str3 = c1abx.LJFF;
                if (str3 == null) {
                    str3 = c239351A8z.LL;
                }
                String str4 = c1abx.LJI;
                if (str4 == null) {
                    str4 = c239351A8z.LLJJIJI;
                }
                String strValueOf = c1abx.LJII;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(c239351A8z.LLJLL);
                }
                String str5 = c1abx.LIZ;
                String str6 = c1abx.LJIIIIZZ;
                if (str6 == null) {
                    str6 = c239351A8z.LLJJIJIIJIL;
                }
                String str7 = c1abx.LJIIIZ;
                C2354819uc c2354819uc = c1abx.LJIIJJI;
                String str8 = c1abx.LJIIJ;
                String str9 = c1abx.LJIIL;
                String str10 = c1abx.LIZLLL;
                if (str10 == null && (str10 = c239351A8z.LLJJJIL) == null) {
                    str10 = "";
                }
                String str11 = c1abx.LJ;
                if (str11 == null && (str11 = c239351A8z.LLJJJJ) == null) {
                    str11 = "";
                }
                10x5 r4 = c1abx.LJIIZILJ;
                if (r4 == null) {
                    r4 = 10x7.LJFF(04nN.LJIIL(this));
                }
                0Br1.LJJIL(r16, str2, str3, str4, strValueOf, str5, str6, jLongValue, str7, c2354819uc, str8, str9, str10, str11, r4);
                String str12 = c1abx.LIZJ;
                if (str12 == null) {
                    str12 = c239351A8z.LLJJJ;
                }
                String str13 = c1abx.LJFF;
                if (str13 == null) {
                    str13 = c239351A8z.LL;
                }
                String str14 = c1abx.LJI;
                if (str14 == null) {
                    str14 = c239351A8z.LLJJIJI;
                }
                String str15 = c1abx.LIZ;
                Integer num = c1abx.LJIILJJIL;
                int i = c1abx.LJIILL;
                int i2 = c1abx.LJIILLIIL;
                String str16 = c1abx.LJIILIIL;
                String str17 = c1abx.LIZLLL;
                if (str17 == null && (str17 = c239351A8z.LLJJJIL) == null) {
                    str17 = "";
                }
                String str18 = c1abx.LJ;
                if (str18 == null && (str18 = c239351A8z.LLJJJJ) == null) {
                    str18 = "";
                }
                0Br1.LJJJ(r16, str12, str13, str14, str15, num, i, i2, str16, str17, str18);
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer) {
                    Map<String, C1ABO> map = C1ABN.LIZ;
                    C1ABO c1aboLIZ = C1ABN.LIZ(c1abx.LIZ);
                    if (c1aboLIZ != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C1ABN.LIZLLL(jCurrentTimeMillis, c1abx.LIZ);
                        String str19 = c1abx.LJFF;
                        String str20 = c1abx.LJI;
                        String str21 = c1abx.LIZ;
                        Integer numValueOf = Integer.valueOf(c1aboLIZ.LIZ + 1);
                        String str22 = c1abx.LIZJ;
                        String str23 = c1abx.LIZLLL;
                        if (str23 == null) {
                            str23 = "";
                        }
                        String str24 = c1abx.LJ;
                        0Br1.LJLIIIL(r16, str19, str20, str21, numValueOf, str22, str23, str24 != null ? str24 : "", "default", c1abx.LJIILIIL, (jCurrentTimeMillis - c1aboLIZ.LIZIZ) - c1aboLIZ.LIZJ, C1ABN.LIZIZ(c1abx.LIZ) ? 1 : 0);
                        C1ABN.LIZ.remove(c1abx.LIZ);
                    }
                }
            } else {
                0Br1 r162 = 0Br1.LIZ;
                String str25 = c1abx.LIZJ;
                String str26 = c1abx.LJFF;
                String str27 = c1abx.LJI;
                String str28 = c1abx.LJII;
                String str29 = c1abx.LIZ;
                String str30 = c1abx.LJIIIIZZ;
                String str31 = c1abx.LJIIIZ;
                C2354819uc c2354819uc2 = c1abx.LJIIJJI;
                String str32 = c1abx.LJIIJ;
                String str33 = c1abx.LJIIL;
                String str34 = c1abx.LIZLLL;
                if (str34 == null) {
                    str34 = "";
                }
                0Br1.LJJIL(r162, str25, str26, str27, str28, str29, str30, jLongValue, str31, c2354819uc2, str32, str33, str34, c1abx.LJ, c1abx.LJIIZILJ);
                String str35 = c1abx.LIZJ;
                String str36 = c1abx.LIZLLL;
                if (str36 == null) {
                    str36 = "";
                }
                0Br1.LJJJ(r162, str35, c1abx.LJFF, c1abx.LJI, c1abx.LIZ, c1abx.LJIILJJIL, c1abx.LJIILL, c1abx.LJIILLIIL, c1abx.LJIILIIL, str36, c1abx.LJ);
                08YI r02 = ((ReusedAssem) this).cellProxy;
                if (((10vl) (r02 != null ? r02.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer) {
                    Map<String, C1ABO> map2 = C1ABN.LIZ;
                    C1ABO c1aboLIZ2 = C1ABN.LIZ(c1abx.LIZ);
                    if (c1aboLIZ2 != null) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        C1ABN.LIZLLL(jCurrentTimeMillis2, c1abx.LIZ);
                        String str37 = c1abx.LJFF;
                        String str38 = c1abx.LJI;
                        String str39 = c1abx.LIZ;
                        Integer numValueOf2 = Integer.valueOf(c1aboLIZ2.LIZ + 1);
                        String str40 = c1abx.LIZJ;
                        String str41 = c1abx.LIZLLL;
                        if (str41 == null) {
                            str41 = "";
                        }
                        String str42 = c1abx.LJ;
                        0Br1.LJLIIIL(r162, str37, str38, str39, numValueOf2, str40, str41, str42 != null ? str42 : "", "default", c1abx.LJIILIIL, (jCurrentTimeMillis2 - c1aboLIZ2.LIZIZ) - c1aboLIZ2.LIZJ, C1ABN.LIZIZ(c1abx.LIZ) ? 1 : 0);
                        C1ABN.LIZ.remove(c1abx.LIZ);
                    }
                }
            }
            this.LLLLIILL = null;
            this.LLLLIILLL = 0L;
            this.LLLILZJ = 0L;
            this.LLLILZLLLI = 0L;
            this.LLLIZZ = 0L;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View oN1() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 031Z oa() {
        return this.LLLLZIL;
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, TakoCardAbility.class, (String) null, (LifecycleOwner) null);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((TakoAnswerBaseAssem) this, 729);
        this.LLLIILIL = awS522S0100000_32_I1;
        IMessageAbility iMessageAbilityZu = zu();
        if (iMessageAbilityZu != null) {
            iMessageAbilityZu.cR0(awS522S0100000_32_I1);
        }
    }

    public void onHostDestroy() {
        IMessageAbility iMessageAbilityZu;
        IMessageAbility iMessageAbilityZu2;
        IMessageAbility iMessageAbilityZu3;
        this.LLLLLZL = null;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = this.LLLIILIL;
        if (awS522S0100000_32_I1 != null && (iMessageAbilityZu3 = zu()) != null) {
            iMessageAbilityZu3.zO2(awS522S0100000_32_I1);
        }
        this.LLLIILIL = null;
        C1A9J c1a9j = this.LLLIL;
        if (c1a9j != null && (iMessageAbilityZu2 = zu()) != null) {
            iMessageAbilityZu2.FK2(c1a9j);
        }
        this.LLLIL = null;
        C1ABZ c1abz = this.LLLILZ;
        if (c1abz != null && (iMessageAbilityZu = zu()) != null) {
            iMessageAbilityZu.FK2(c1abz);
        }
        this.LLLILZ = null;
        nu("onHostDestroy");
        du("onHostDestroy");
        hv("onHostDestroy");
        mu();
        gv();
        this.LLLLLLLLLL = null;
        04nN.LJIIJJI(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = getContainerView().findViewById(2131368891);
        ConstraintLayout constraintLayoutFindViewById = getContainerView().findViewById(2131373827);
        if (viewFindViewById != null && constraintLayoutFindViewById != null) {
            00DY r2 = new 00DY();
            r2.LJII(constraintLayoutFindViewById);
            int id = viewFindViewById.getId();
            r2.LJIJ(id).LIZLLL.LJFF = ot() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LJIJ(id).LIZLLL.LJ = -1;
            r2.LJIJ(id).LIZLLL.LJI = -1.0f;
            r2.LIZIZ(constraintLayoutFindViewById);
        }
        Tu();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ov(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r9.sender
            boolean r0 = r0.isSelf
            r5 = 0
            if (r0 == 0) goto L8
            return r5
        L8:
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r1 = r8.zu()
            r0 = 0
            if (r1 == 0) goto L13
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r0 = r1.Ux()
        L13:
            r6 = 0
            if (r0 == 0) goto L40
            long r1 = r0.readCursor
            java.lang.String r4 = r0.subConversationId
            r3 = 1
            if (r4 == 0) goto L42
            java.lang.String r0 = "aivideo"
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r0, r5)
            if (r0 != r3) goto L2d
            boolean r0 = r9.LIZ
            if (r0 == 0) goto L2b
            return r5
        L2b:
            if (r4 == 0) goto L42
        L2d:
            int r0 = r4.length()
            if (r0 == 0) goto L42
            boolean r0 = X.C237321A1e.LIZ(r4)
            if (r0 != 0) goto L42
            boolean r0 = r9.isPush
            if (r0 != 0) goto L42
            long r3 = r9.subServerSeq
            goto L44
        L40:
            r1 = 0
        L42:
            long r3 = r9.serverSeq
        L44:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L52
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L59
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L59
        L50:
            r5 = 1
        L51:
            return r5
        L52:
            if (r0 != 0) goto L59
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L59
            goto L50
        L59:
            boolean r0 = r9.LIZ
            if (r0 != 0) goto L51
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.ov(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):boolean");
    }

    public final Integer pv(String str) {
        Map map;
        TakoPlaceholderSource takoPlaceholderSource;
        Integer num;
        if (Lu(str)) {
            return null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        TakoMixFeed takoMixFeedLJIIIZ = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.placeholderSources) == null || (takoPlaceholderSource = (TakoPlaceholderSource) map.get(str)) == null || (num = takoPlaceholderSource.currentRound) == null || num.intValue() <= 0) {
            return null;
        }
        return num;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 10tJ qS() {
        10vl r0 = this.LLLLLZL;
        if (r0 == null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            r0 = (10vl) (r02 != null ? r02.LL : null);
        }
        return r0.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void qY1() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rR(android.view.View r24, java.lang.String r25, java.lang.String r26, java.util.List r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.rR(android.view.View, java.lang.String, java.lang.String, java.util.List, boolean):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void sW1(String str, int i, boolean z) {
        ITakoContextAbility iTakoContextAbilitySt;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (!z || (iTakoContextAbilitySt = st()) == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c239351A8z.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c239351A8z.LLJJJJ;
        String str5 = str4 != null ? str4 : "";
        String str6 = c239351A8z.LL;
        String str7 = c239351A8z.LLJJIJI;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str8 = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid;
        0BrB r6 = 0Br6.LIZ();
        r1.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str8);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map map = 0Br1.LJIIIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Set set = (Set) linkedHashMap.get(str2);
        if (set == null || !set.contains(strLIZIZ)) {
            r6.LIZ("tikbot_highlighted_word_show", 02y9.LJIILJJIL(new Pair[]{new Pair("process_id", str2), new Pair("enter_from", str6), new Pair("enter_method", str7), new Pair("message_id", str8), new Pair("word_content", str), new Pair("tako_session_id", str3), new Pair("tako_chat_id", str5)}));
            Set set2 = (Set) linkedHashMap.get(str2);
            if (set2 != null) {
                set2.add(strLIZIZ);
            } else {
                map.put(str2, 03wb.LJIIIIZZ(new String[]{strLIZIZ}));
            }
        }
    }

    public final TakoBubbleBackgroundLayout su() {
        return (TakoBubbleBackgroundLayout) this.LLLLZLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x01df A[PHI: r4
  0x01df: PHI (r4v1 X.1ABX) = (r4v0 X.1ABX), (r4v2 X.1ABX) binds: [B:69:0x0170, B:71:0x0173] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sv(long r34) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem.sv(long):void");
    }

    public final List<Integer> tu() {
        return (List) this.LLLLJ.getValue();
    }

    public final void tv(long j) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strValueOf;
        String str;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r9 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        String str3 = c239351A8z.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c239351A8z.LLJJJJ;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LL;
        String str6 = c239351A8z.LLJJIJI;
        String strValueOf2 = String.valueOf(c239351A8z.LLJLL);
        08YI r2 = ((ReusedAssem) this).cellProxy;
        String str7 = ((10vl) (r2 != null ? r2.LL : null)).LL.LLJJIJIIJIL.uuid;
        String str8 = c239351A8z.LLJJIJIIJIL;
        String strValueOf3 = String.valueOf(SF1());
        String str9 = c239351A8z.LLJLIL;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = c239351A8z.LLL;
        C2354819uc c2354819uc = new C2354819uc(str9, str10 != null ? str10 : "", String.valueOf(c239351A8z.LLJLL));
        08YI r3 = ((ReusedAssem) this).cellProxy;
        String strLIZLLL = C19xC.LIZLLL(((10vl) (r3 != null ? r3.LL : null)).LL.LLJJIJIIJIL);
        08YI r32 = ((ReusedAssem) this).cellProxy;
        String strLIZIZ = C239511A9p.LIZIZ(Integer.valueOf(((10vl) (r32 != null ? r32.LL : null)).LL.LLJJIJIIJIL.ext.activeAiImageSubBar));
        08YI r4 = ((ReusedAssem) this).cellProxy;
        String str11 = ((10vl) (r4 != null ? r4.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer ? "multi_answer" : "default";
        if (((10vl) (r4 != null ? r4.LL : null)).LL.LLJJIJIIJIL.isMultiAnswer) {
            strValueOf = String.valueOf(((10vl) (r4 != null ? r4.LL : null)).LL.LLJJIJIIJIL.selectedAnswerIndex + 1);
        } else {
            strValueOf = null;
        }
        0Br1.LJJIZ(r9, str2, str5, str6, strValueOf2, str7, str8, j, strValueOf3, strLIZLLL, strLIZIZ, str11, strValueOf, c2354819uc, str3, str4, 10x7.LJFF(04nN.LJIIL(this)));
        08YI r1 = ((ReusedAssem) this).cellProxy;
        TakoMixFeed takoMixFeedLJIIIZ = ((10vl) (r1 != null ? r1.LL : null)).LL.LLJJIJIIJIL.LJIIIZ();
        if (10sc.LIZ((takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null) ? null : Integer.valueOf(str.length())) < 150 || j < 10000) {
            return;
        }
        C19vU.LIZ(c239351A8z.LLJJJ);
    }

    @Override // X.InterfaceC245871AYb
    public final boolean uk(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Message message = ((10vl) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL;
        String str2 = message.uuid;
        int i = message.selectedAnswerIndex;
        HashSet<String> hashSet = C239881ABa.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return hashSet.contains(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void un0(CharSequence charSequence) {
        Hu(charSequence);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public void unBind() {
        this.LLLLLZL = null;
        du("unBind");
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = 0L;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void uv(String str, String str2) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilitySt = st();
        if (iTakoContextAbilitySt == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r4 = 0Br1.LIZ;
        String str3 = c239351A8z.LLJJJ;
        String str4 = c239351A8z.LL;
        String str5 = c239351A8z.LLJJIJI;
        08YI r3 = ((ReusedAssem) this).cellProxy;
        String str6 = ((10vl) (r3 != null ? r3.LL : null)).LL.LLJJIJIIJIL.uuid;
        String strLIZLLL = C19xC.LIZLLL(((10vl) (r3 != null ? r3.LL : null)).LL.LLJJIJIIJIL);
        if (strLIZLLL.length() == 0) {
            strLIZLLL = "default";
        }
        String str7 = c239351A8z.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c239351A8z.LLJJJJ;
        0Br1.LJJZZIII(r4, str3, str4, str5, str6, str, strLIZLLL, str2, str7, str8 != null ? str8 : "");
    }

    public final View vu() {
        return (View) this.LLLLJI.getValue();
    }

    public final View wu() {
        return (View) this.LLLLL.getValue();
    }

    public final TakoFragmentViewModel xu() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLZIL;
        return (TakoFragmentViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void zQ1(View view, List list, 0JGA r20, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        FragmentManager fragmentManagerLIZ = C1A3R.LIZ(getContentView(), 04tK.LIZ(this));
        if (fragmentManagerLIZ != null) {
            List listLIZ = C169930tph.LIZ(list);
            ISearchTop1AnswerCardService iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1AnswerCardService.class, false, false, false, 14, (Object) null);
            if (iSearchTop1AnswerCardService != null) {
                Map<String, String> mapFu = fu();
                C239951ABh.LIZ.getClass();
                0QwJ r4 = iSearchTop1AnswerCardService.LIZIZ(view, new 12Od(listLIZ, mapFu, (12Od) null, C239951ABh.LIZ() ? 2 : 0, C239951ABh.LIZ(), 4), new AwS165S1100000_32_I1(this, 1), new AwS165S1100000_32_I1(this, 2), r20, awS539S0100000_18_I1);
                if (r4 != null) {
                    ((BaseSheet) r4.LIZ).LLJJIJI = new ADListenerS310S0200000_32_I1(awS508S0100000_18_I1, this, 0);
                    xu().Ka3(true);
                    TuxSheet tuxSheet = r4.LIZ;
                    if (tuxSheet != null) {
                        tuxSheet.show(fragmentManagerLIZ, "reference_sheet");
                        Dialog dialog = tuxSheet.getDialog();
                        Window window = dialog != null ? dialog.getWindow() : null;
                        if (0c5B.LIZ()) {
                            HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) window, (List<? extends 0C1u>) 54));
                        }
                    }
                }
            }
        }
        uv("click_all_sources", "reply");
    }
}
