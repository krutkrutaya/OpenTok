package com.ss.android.ugc.aweme.search.pages.result.nimble.v2;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031y;
import X.039i;
import X.039j;
import X.03Ch;
import X.03ls;
import X.047Q;
import X.047S;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08Ed;
import X.08YI;
import X.0G7y;
import X.0O7h;
import X.0RKb;
import X.0RV9;
import X.0Z2F;
import X.10tt;
import X.1XKo;
import X.C255621Aou;
import X.C255801ApC;
import X.C255821ApE;
import X.C255831ApF;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.NimbleCardUIVM;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.search.pages.result.pov.mob.ITop1MobAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1NimbleCardAssem extends ReusedUISlotAssem<Top1NimbleCardAssem> implements 04rQ<C255621Aou>, INimbleContainerAbility, INimbleModelAbility {
    public static final C255821ApE LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static Function2<? super Fragment, ? super Integer, NimbleTemplateContext> LLJLLL;
    public final int LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 473));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 470));
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public NimbleTemplateContext LLJL;
    public final List<039i<? extends ReusedUISlotAssem<?>>> LLJLIL;
    public final List<039i<? extends ReusedUIContentAssem<?>>> LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(Top1NimbleCardAssem.class, "nimbleCardUIVM", "getNimbleCardUIVM()Lcom/ss/android/ugc/aweme/nimblecard/NimbleCardUIVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new C255821ApE();
    }

    public Top1NimbleCardAssem(int i) {
        this.LLJJJJJIL = i;
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(NimbleCardUIVM.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new ArrayList();
    }

    public final 0O7h DB0(039j r5) {
        Map map;
        Set setEntrySet;
        Object next;
        NimbleTemplateContext nimbleTemplateContext = this.LLJL;
        if (nimbleTemplateContext == null || (map = nimbleTemplateContext.LLJL) == null || (setEntrySet = ((LinkedHashMap) map).entrySet()) == null) {
            return null;
        }
        Iterator it = setEntrySet.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Map.Entry) next).getValue(), r5)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (0O7h) entry.getKey();
        }
        return null;
    }

    public final void EU(List list, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final Object Rb1() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565831;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        031y r0;
        NimbleTemplateContext nimbleTemplateContext;
        View view;
        C255621Aou c255621Aou = (C255621Aou) obj;
        ITop1MobAbility iTop1MobAbility = (ITop1MobAbility) 04nN.LIZ(04nN.LJIIL(this), ITop1MobAbility.class, (String) null);
        Map<String, String> mapLLIIJLIL = iTop1MobAbility != null ? iTop1MobAbility.LLIIJLIL() : null;
        if (mapLLIIJLIL != null && !mapLLIIJLIL.isEmpty()) {
            Map<String, Object> data = c255621Aou.getData();
            if (03ls.LJII(data) && data != null) {
                data.put("client_common_param", mapLLIIJLIL);
            }
        }
        0G7y r02 = c255621Aou.LLJJL;
        if ((r02 == null || Intrinsics.LJI(r02.LIZ, "new_block")) && (r0 = getContainerView().findViewById(2131381873)) != null) {
            r0.LJJIIJ();
        }
        NimbleTemplateContext nimbleTemplateContext2 = this.LLJL;
        if (nimbleTemplateContext2 != null) {
            nimbleTemplateContext2.LIZIZ(c255621Aou.getData(), (10tt) null, true);
        }
        if (!c255621Aou.LLJJIJI && (nimbleTemplateContext = this.LLJL) != null && 0RV9.LIZ()) {
            0O7h r03 = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                1XKo.LIZ(r03);
            }
            0O7h r04 = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ;
            if (r04 != null && (view = r04.getView()) != null) {
                view.requestLayout();
            }
        }
        08Ed.LIZ(this, (04qZ) null, new C255801ApC(this));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Boolean hs2(Map<String, ? extends Object> map) {
        Set<Map.Entry<String, ? extends Object>> setEntrySet;
        String string;
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                Pair pair = new Pair(key, string);
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (((String) entry2.getKey()).length() > 0) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            if (!linkedHashMap2.isEmpty()) {
                047Q.LLJJIJIIJIL.getClass();
                047S.LJFF(linkedHashMap2, false);
                return Boolean.TRUE;
            }
        }
        return null;
    }

    public final Map<String, String> jK() {
        ITop1MobAbility iTop1MobAbility = (ITop1MobAbility) 04nN.LIZ(04nN.LJIIL(this), ITop1MobAbility.class, (String) null);
        if (iTop1MobAbility != null) {
            return iTop1MobAbility.LLIIJLIL();
        }
        return null;
    }

    public final Map<String, Object> kQ1() {
        return 02y9.LJII();
    }

    public final Map<String, Object> m33() {
        return null;
    }

    public final void mt(NimbleTemplateContext nimbleTemplateContext) {
        View view;
        ViewGroup viewGroup;
        nimbleTemplateContext.LIZ(04nN.LJIIL(this));
        0O7h r0 = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (view = r0.getView()) == null) {
            return;
        }
        if (((Boolean) C255831ApF.LIZ.getValue()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
            } else {
                layoutParams = null;
            }
            00fM.U5(view, layoutParams);
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        viewGroup.addView(view);
    }

    public final NimbleCardUIVM oc0() {
        return (NimbleCardUIVM) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[0]);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, INimbleContainerAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04nN.LJIIL(this), this, INimbleModelAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onCreateView() {
        0Z2F.LIZ((0Z2F) this.LLJJL.getValue(), "inflate_cost", (Map) null, new AwS522S0100000_32_I1(this, 471), 2);
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI(04nN.LJIIL(this), INimbleContainerAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), INimbleModelAbility.class, (String) null);
        NimbleTemplateContext nimbleTemplateContext = this.LLJL;
        if (nimbleTemplateContext != null) {
            nimbleTemplateContext.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Z2F.LIZ((0Z2F) this.LLJJL.getValue(), (String) null, linkedHashMap, new AwS244S0300000_32_I1(this, (Top1NimbleCardAssem) view, (View) linkedHashMap, (Map<String, Object>) 5), 1);
    }

    public final void sI0(String str) {
    }

    public final void unBind() {
    }
}
