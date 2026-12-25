package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0AVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53940AVw implements 047P<C53940AVw>, Serializable, C09c9 {
    public static final C0AWM Companion = new C0AWM();
    public static final boolean isEnabledP3 = SAFHelper.LJIIJJI();
    public final 0CPg LL;
    public final 0DOJ LLJJIJI;
    public final String LLJJIJIIJIL;

    public C53940AVw() {
        this(new 0CPg(new 0CQz("discovery", (String) null, true, true, "", "", 0, 0, false, "", "", ""), new 0CRA((String) null, (String) null, (Word) null), new 0CR9((String) null, (String) null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new 0CRH((Map) null, "", Boolean.FALSE, ""), new 0CQi(0L), new 0CRI(new 0CNy((String) null, (String) null, (String) null, (String) null, (String) null), false, "", false, false, "", "", "", "", "", "", "", (String) null, "", (String) null, "", (String) null, (String) null, false, (String) null, (Map) null, false, (String) null, "", (Map) null), new 0CRN("", (String) null, (String) null, (String) null, (String) null, (String) null)), new 0DOJ(new 0DG2(0, (String) null, (String) null, (String) null, (Map) null, (List) null, (HashMap) null, (Boolean) null, false, (String) null, false, (String) null, 4095, (DefaultConstructorMarker) null), new 0DHM(-1, 0, "", new LinkedHashMap(), "", "", "")));
    }

    public C53940AVw(0CPg r2, 0DOJ r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = UUID.randomUUID().toString();
    }

    public static final void attachSource(LifecycleOwner lifecycleOwner, C53940AVw c53940AVw) {
        Companion.getClass();
        C0AWM.LIZ(lifecycleOwner, c53940AVw);
    }

    @06mP
    public static final 0DG2 fetchCurrentFragmentData() {
        Companion.getClass();
        return C0AWM.LIZIZ();
    }

    @06mP
    public static final 0CPg fetchImmutableData() {
        Companion.getClass();
        return C0AWM.LIZJ();
    }

    public static final 0DG2 fetchOwnFragmentData(View view) {
        Companion.getClass();
        return C0AWM.LIZLLL(view);
    }

    public static final 0DG2 fetchOwnFragmentData(Fragment fragment) {
        Companion.getClass();
        return C0AWM.LJ(fragment);
    }

    public static final 0DHM fetchOwnGlobalData(03cw r3) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C53940AVw source;
        0DOJ mutableData;
        Companion.getClass();
        if (r3 == null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(r3, "source_default_key", C53940AVw.class, null)) == null || (source = interfaceC153704mkLIZJ.getSource()) == null || (mutableData = source.getMutableData()) == null) {
            return null;
        }
        return mutableData.globalData;
    }

    public static final 0DHM fetchOwnGlobalData(View view) {
        03cw r2;
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C53940AVw source;
        0DOJ mutableData;
        Companion.getClass();
        if (view == null || (r2 = C0AWM.LJIIL(view)) == null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(r2, "source_default_key", C53940AVw.class, null)) == null || (source = interfaceC153704mkLIZJ.getSource()) == null || (mutableData = source.getMutableData()) == null) {
            return null;
        }
        return mutableData.globalData;
    }

    public static final 0DHM fetchOwnGlobalData(Fragment fragment, LifecycleOwner lifecycleOwner) {
        Companion.getClass();
        return C0AWM.LJFF(fragment, lifecycleOwner);
    }

    public static final 0CPg fetchOwnImmutableData(03cw r1) {
        Companion.getClass();
        return C0AWM.LJIIIIZZ(r1);
    }

    public static final 0CPg fetchOwnImmutableData(View view) {
        Companion.getClass();
        return C0AWM.LJI(view);
    }

    public static final 0CPg fetchOwnImmutableData(Fragment fragment, LifecycleOwner lifecycleOwner) {
        Companion.getClass();
        return C0AWM.LJII(fragment, lifecycleOwner);
    }

    public static final C53940AVw fetchOwnSource(View view) {
        03cw r3;
        InterfaceC153704mk interfaceC153704mkLIZJ;
        Companion.getClass();
        if (view == null || (r3 = C0AWM.LJIIL(view)) == null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(r3, "source_default_key", C53940AVw.class, null)) == null) {
            return null;
        }
        return interfaceC153704mkLIZJ.getSource();
    }

    public static final C53940AVw fetchOwnSource(Fragment fragment, LifecycleOwner lifecycleOwner) {
        Companion.getClass();
        return C0AWM.LJIIIZ(fragment, lifecycleOwner);
    }

    public static final 0DG2 fetchTopFragmentData(Fragment fragment, 02LM r2) {
        Companion.getClass();
        return C0AWM.LJIIJJI(fragment, r2);
    }

    public static final void updateContextSource(Fragment fragment, LifecycleOwner lifecycleOwner, Function1<? super C53940AVw, C53940AVw> function1) {
        Companion.getClass();
        C0AWM.LJIILJJIL(fragment, lifecycleOwner, function1);
    }

    public final C53940AVw copy(0CPg r2, 0DOJ r3) {
        return new C53940AVw(r2, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53940AVw)) {
            return false;
        }
        C53940AVw c53940AVw = (C53940AVw) obj;
        return Intrinsics.LJI(this.LL, c53940AVw.LL) && Intrinsics.LJI(this.LLJJIJI, c53940AVw.LLJJIJI);
    }

    public final 0CPg getImmutableData() {
        return this.LL;
    }

    public final 0DOJ getMutableData() {
        return this.LLJJIJI;
    }

    public String getSourceId() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    @Override // X.C09c9
    public boolean isLog() {
        return C56840Acw.LIZ();
    }

    public void prepare() {
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchContextSource(immutableData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mutableData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
