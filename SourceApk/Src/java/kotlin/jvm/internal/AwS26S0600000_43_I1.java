package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03KJ;
import X.03cw;
import X.04nN;
import X.05Kr;
import X.19Zy;
import X.C1ZA6;
import X.C1ZDB;
import X.C1ZDD;
import X.InterfaceC268581ZCz;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating.SearchFloatingHostService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS26S0600000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0600000_43_I1(05Kr r3, LifecycleOwner lifecycleOwner, 03KJ r5, SearchJediMixFeedFragment searchJediMixFeedFragment, SearchFloatingHostService searchFloatingHostService, 03cw r8, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = lifecycleOwner;
        this.l2 = r5;
        this.l3 = searchJediMixFeedFragment;
        this.l4 = searchFloatingHostService;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S0600000_43_I1(InterfaceC268581ZCz interfaceC268581ZCz, InterfaceC268581ZCz<R> interfaceC268581ZCz2, Field field, Set<?> set, Object obj, R r, List<Pair<String, String>> list) {
        super(0);
        this.$t = list;
        this.l0 = interfaceC268581ZCz;
        this.l1 = interfaceC268581ZCz2;
        this.l2 = field;
        this.l3 = set;
        this.l4 = obj;
        this.l5 = r;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S0600000_43_I1(C1ZDD c1zdd, C1ZDD<R> c1zdd2, C1ZDB c1zdb, Set<?> set, Object obj, R r, List<Pair<String, String>> list) {
        super(0);
        this.$t = list;
        this.l0 = c1zdd;
        this.l1 = c1zdd2;
        this.l2 = c1zdb;
        this.l3 = set;
        this.l4 = obj;
        this.l5 = r;
    }

    public static final Object invoke$0(AwS26S0600000_43_I1 awS26S0600000_43_I1) {
        IAVPublishService iAVPublishServicePublishService;
        ViewGroup viewGroup;
        05Kr r1 = (05Kr) awS26S0600000_43_I1.l0;
        if (!r1.element) {
            r1.element = true;
            Lifecycle lifecycle = ((LifecycleOwner) awS26S0600000_43_I1.l1).getLifecycle();
            Object obj = ((03KJ) awS26S0600000_43_I1.l2).element;
            lifecycle.removeObserver(obj == null ? null : (LifecycleObserver) obj);
            Lifecycle lifecycle2 = ((LifecycleOwner) awS26S0600000_43_I1.l3).getLifecycle();
            Object obj2 = ((03KJ) awS26S0600000_43_I1.l2).element;
            lifecycle2.removeObserver(obj2 == null ? null : (LifecycleObserver) obj2);
            SearchFloatingHostService searchFloatingHostService = (SearchFloatingHostService) awS26S0600000_43_I1.l4;
            searchFloatingHostService.LL.removeOnScrollListener(searchFloatingHostService.LLJJL);
            FrameLayout frameLayout = searchFloatingHostService.LLJJJIL;
            if (frameLayout != null) {
                ViewParent parent = frameLayout.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(frameLayout, viewGroup);
                }
            }
            searchFloatingHostService.LJ();
            searchFloatingHostService.LLJJJIL = null;
            IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                Iterator<19Zy> it2 = searchFloatingHostService.LLJJJJLIIL.iterator();
                while (it2.hasNext()) {
                    iAVPublishServicePublishService.removePublishCallback(it2.next());
                }
            }
            searchFloatingHostService.LLJJJJLIIL.clear();
            Iterator it3 = ((ArrayList) searchFloatingHostService.LLJJIJIL).iterator();
            while (it3.hasNext()) {
                ((C1ZA6) it3.next()).Yf();
            }
            ((ArrayList) searchFloatingHostService.LLJJIJIL).clear();
            04nN.LJIIJJI((03cw) awS26S0600000_43_I1.l5, SearchServiceCenter.FloatingHostAbility.class, (String) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S0600000_43_I1 awS26S0600000_43_I1) {
        C1ZDD c1zdd = (C1ZDD) awS26S0600000_43_I1.l0;
        C1ZDB c1zdb = (C1ZDB) awS26S0600000_43_I1.l1;
        Set<String> set = (Set) awS26S0600000_43_I1.l2;
        String str = (String) awS26S0600000_43_I1.l3;
        Annotation annotation = (Annotation) awS26S0600000_43_I1.l4;
        if (annotation != null) {
            c1zdd.LIZ(c1zdb, set, str, annotation, (List) awS26S0600000_43_I1.l5);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$2(AwS26S0600000_43_I1 awS26S0600000_43_I1) {
        InterfaceC268581ZCz interfaceC268581ZCz = (InterfaceC268581ZCz) awS26S0600000_43_I1.l0;
        Field field = (Field) awS26S0600000_43_I1.l1;
        Set<String> set = (Set) awS26S0600000_43_I1.l2;
        String str = (String) awS26S0600000_43_I1.l3;
        Annotation annotation = (Annotation) awS26S0600000_43_I1.l4;
        if (annotation != null) {
            interfaceC268581ZCz.LIZJ(field, set, str, annotation, (List) awS26S0600000_43_I1.l5);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
