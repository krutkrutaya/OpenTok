package X;

import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C564808fs implements InterfaceC564608fq<ComponentPriorityProtocol>, 049o {
    public final String LL;
    public final String LLJJIJI;
    public final EnumC551708dl LLJJIJIIJIL;
    public final IFcpPolicyAbility LLJJJ;
    public final InterfaceC584808j6 LLJJJIL;
    public final Function0<String> LLJJJJ;
    public final C566908gD LLJJJJJIL;
    public FcpMetaTagAbility LLJJL;
    public int LLJL;
    public LifecycleOwner LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public VideoItemParams LLJLL;
    public FeedComponentPriorityData LLJLLIL;
    public C740609Jq LLLIZZ;
    public 0FUw LLLJ;
    public boolean LLLJIL;
    public volatile Integer LLLJL;
    public volatile long LLLL;
    public volatile long LLLLII;
    public InterfaceC560008f6 LLLLIIIILLL;
    public final Map<EnumC570008gi, C570308gl> LLLLILI;
    public InterfaceC4569088n LLLLJ;
    public Map<String, String> LLLLJI;
    public final 049E LLLLL;
    public volatile 0BXd LLLLLIL;
    public volatile 0BXd LLLLLILLIL;
    public final C02zH LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public final boolean LLJJIJIL = true;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C567408gI());
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C567508gJ());
    public final C02zH LLJLLL = C02zF.LIZJ(new C568008gO());
    public final CopyOnWriteArrayList<C749909Nf<ComponentPriorityProtocol>> LLJZ = new CopyOnWriteArrayList<>();
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new C568208gQ());
    public final C02zH LLL = C02zF.LIZJ(new C568408gS());
    public final C02zH LLLF = C02zF.LIZJ(new C568608gU());
    public final C02zH LLLFF = C02zF.LIZJ(new C568708gV());
    public final List<C749909Nf<ComponentPriorityProtocol>> LLLFFI = new ArrayList();
    public final C02zH LLLFZ = C02zF.LIZJ(new C568808gW());
    public final C02zH LLLI = C02zF.LIZJ(new C568908gX());
    public final C02zH LLLII = C02zF.LIZJ(new C569008gY());
    public final C02zH LLLIIII = C02zF.LIZJ(new C563008fa());
    public final C02zH LLLIIIIL = C02zF.LIZJ(new C563208fc());
    public final C02zH LLLIIIL = C02zF.LIZJ(new C563508ff());
    public final C02zH LLLIIL = C02zF.LIZJ(new C563808fi());
    public final C02zH LLLIILIL = C02zF.LIZJ(new C564008fk());
    public final C02zH LLLIL = C02zF.LIZJ(new C569608ge());
    public final List<String> LLLILZ = Collections.singletonList("bottom_banner_standard_verify");
    public final C02zH LLLILZJ = C02zF.LIZJ(new C569708gf());
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new C569908gh());
    public final AtomicBoolean LLLLIIL = new AtomicBoolean(false);
    public final AtomicBoolean LLLLIILL = new AtomicBoolean(false);
    public final AtomicInteger LLLLIILLL = new AtomicInteger(0);
    public final AtomicInteger LLLLIL = new AtomicInteger(0);

    public C564808fs(String str, String str2, EnumC551708dl enumC551708dl, IFcpPolicyAbility iFcpPolicyAbility, InterfaceC584808j6 interfaceC584808j6, C566708gB c566708gB, C566908gD c566908gD) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = enumC551708dl;
        this.LLJJJ = iFcpPolicyAbility;
        this.LLJJJIL = interfaceC584808j6;
        this.LLJJJJ = c566708gB;
        this.LLJJJJJIL = c566908gD;
        EnumC570008gi enumC570008gi = EnumC570008gi.BOTTOM_BANNER;
        EnumC570008gi enumC570008gi2 = EnumC570008gi.ANCHOR;
        EnumC570008gi enumC570008gi3 = EnumC570008gi.BOTTOM_BUTTON;
        EnumC570008gi enumC570008gi4 = EnumC570008gi.HIGH_TAG;
        EnumC570008gi enumC570008gi5 = EnumC570008gi.META_TAG;
        EnumC570008gi enumC570008gi6 = EnumC570008gi.ANNOTATION_CONTAINER;
        EnumC570008gi enumC570008gi7 = EnumC570008gi.INFO_BAR;
        EnumC570008gi enumC570008gi8 = EnumC570008gi.GLOBAL;
        this.LLLLILI = 02y9.LJIIJJI(new Pair[]{new Pair(enumC570008gi, new C570308gl(enumC570008gi)), new Pair(enumC570008gi2, new C570308gl(enumC570008gi2)), new Pair(enumC570008gi3, new C570308gl(enumC570008gi3)), new Pair(enumC570008gi4, new C570308gl(enumC570008gi4)), new Pair(enumC570008gi5, new C570308gl(enumC570008gi5)), new Pair(enumC570008gi6, new C570308gl(enumC570008gi6)), new Pair(enumC570008gi7, new C570308gl(enumC570008gi7)), new Pair(enumC570008gi8, new C570308gl(enumC570008gi8))});
        this.LLLLL = 048Y.LIZIZ(1, 1, (048R) null, 4);
        this.LLLLLJIL = C02zF.LIZJ(new C570808gq());
        this.LLLLLJLJLL = C02zF.LIZJ(new C571008gs());
    }

    public static void LJIL(List list, List list2, List list3, List list4, List list5, List list6, List list7) {
        int i = 0;
        int size = list2 != null ? list2.size() : 0;
        int size2 = list3 != null ? list3.size() : 0;
        int size3 = list4 != null ? list4.size() : 0;
        int size4 = list5 != null ? list5.size() : 0;
        int size5 = list6 != null ? list6.size() : 0;
        if (size > 0) {
            int i2 = 0;
            do {
                list.add(list2 != null ? ListProtector.get(list2, i2) : null);
                i2++;
            } while (i2 < size);
        }
        if (size2 > 0) {
            int i3 = 0;
            do {
                list.add(list3 != null ? ListProtector.get(list3, i3) : null);
                i3++;
            } while (i3 < size2);
        }
        if (size3 > 0) {
            do {
                list.add(list4 != null ? ListProtector.get(list4, i) : null);
                i++;
            } while (i < size3);
        }
        if (size4 > 0 && list5 != null) {
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                list.add(it.next());
            }
        }
        if (size5 > 0 && list6 != null) {
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                list.add(it2.next());
            }
        }
        if (list7 != null) {
            Iterator it3 = list7.iterator();
            while (it3.hasNext()) {
                list.add(it3.next());
            }
        }
    }

    public static boolean LJJIII(C749909Nf c749909Nf, List list) {
        if (C540808c0.LIZ()) {
            String strM5 = c749909Nf.LL.m5();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (TextUtils.equals(strM5, ((C749909Nf) it.next()).LL.m5())) {
                    return true;
                }
            }
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(c749909Nf.LL.m5(), ((C749909Nf) it2.next()).LL.m5())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJJJL() {
        return ((Boolean) C739409Je.LIZ.getValue()).booleanValue();
    }

    public static boolean LJJJJLI(List list, List list2) {
        if (list.size() != list2.size()) {
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C749909Nf) ListProtector.get(list, i)).LLJJIJIIJIL != ((C749909Nf) ListProtector.get(list2, i)).LLJJIJIIJIL) {
                return true;
            }
        }
        return false;
    }

    public static void LJJJLIIL(C564808fs c564808fs) throws JSONException {
        if (c564808fs.LJJJJZ()) {
            if (!C360407o0.LIZ() && !C404307v5.LIZ()) {
                c564808fs.LJJIFFI(new 1aIH(c564808fs, (Function1) null));
                return;
            }
            if (c564808fs.LIZ()) {
                C047M.LJI().submit((Runnable) new 0BJO(c564808fs, new 0BJy(c564808fs, (Function1) null)));
                return;
            }
            Collection<C749909Nf<ComponentPriorityProtocol>> collectionValues = c564808fs.LJJJ().values();
            if (!collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (!(!((C749909Nf) it.next()).LLJJLIIIJLLLLLLLZ)) {
                        return;
                    }
                }
            }
            if (c564808fs.LJJJJLL()) {
                C047M.LJI().submit((Runnable) new 0BJO(c564808fs, new 1aII(c564808fs, (Function1) null)));
            } else {
                c564808fs.LJJIFFI(new 1aIJ(c564808fs, (Function1) null));
            }
            Collection<C749909Nf<ComponentPriorityProtocol>> collectionValues2 = c564808fs.LJJJ().values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues2) {
                if (((C749909Nf) obj).LLJJJJ) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((C749909Nf) it2.next()).LLJJLIIIJLLLLLLLZ = true;
            }
        }
    }

    public final boolean LIZ() {
        return ((Boolean) this.LLLLLJIL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC564608fq
    public final void LIZIZ(VideoItemParams videoItemParams) {
        LJIJJLI();
        this.LLJLILLLLZIIL = videoItemParams != null ? videoItemParams.getAweme() : null;
        this.LLJLL = videoItemParams;
    }

    @Override // X.InterfaceC564608fq
    public final Map<String, ComponentPriorityProtocol> LJFF() {
        List listLJLJJL = C03SI.LJLJJL(C03SI.LJLJJL(C03SI.LLIIL(LJJJI().values()), C03SI.LLILII(C03SI.LLIIL(LJJIJLIJ()))), C03SI.LLILII(C03SI.LLIIL(LJJIL())));
        List listLLIIL = C03SI.LLIIL(LJJJ().values());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            C749909Nf c749909Nf = (C749909Nf) obj;
            if (!c749909Nf.LLJJJJ || !c749909Nf.LLJJJJJIL) {
                arrayList.add(obj);
            }
        }
        List<C749909Nf> listLJLJJL2 = C03SI.LJLJJL(listLJLJJL, C03SI.LLILII(arrayList));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C749909Nf c749909Nf2 : listLJLJJL2) {
            String strM5 = c749909Nf2.LL.m5();
            if (strM5 != null) {
                linkedHashMap.put(strM5, c749909Nf2.LL);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC564608fq
    public final void LJIIJJI() {
        this.LLLLIIL.set(false);
        this.LLLJIL = true;
        LJIJJLI();
        C740609Jq c740609Jq = this.LLLIZZ;
        if (c740609Jq != null) {
            0FUw r5 = this.LLLJ;
            if (LJJJJL() && r5 != null) {
                long j = this.LLLL;
                Aweme aweme = this.LLJLILLLLZIIL;
                String aid = aweme != null ? aweme.getAid() : null;
                0YOJ r9 = new 0YOJ(c740609Jq);
                if (!r5.LIZLLL) {
                    00fM.LJJLJ(r5.LIZJ, new 0YOH(r5, j, aid, r9));
                }
            } else if (!c740609Jq.LJIJI) {
                c740609Jq.LIZLLL();
                C566908gD c566908gD = c740609Jq.LJI;
                if (c566908gD != null) {
                    c566908gD.LIZ(c740609Jq.LJIIL);
                }
                InterfaceC741109Jv interfaceC741109Jv = c740609Jq.LIZ;
                if (interfaceC741109Jv != null) {
                    interfaceC741109Jv.LIZ();
                }
            }
        }
        Function0<String> function0 = this.LLJJJJ;
        09Zp r3 = C09LQ.LIZ(function0 != null ? function0.invoke() : null);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            new 0HzB(r3);
            06Rh.LIZLLL();
            r3.LIZLLL(r3.LIZJ, false);
        } else {
            00fM.LJJLJ(r3.LIZ, new 1SWn(r3));
        }
        Aweme aweme2 = this.LLJLILLLLZIIL;
        if (aweme2 != null) {
            aweme2.getAid();
        }
        new 0HzD(this);
        06Rh.LIZLLL();
        LJJIIJ();
    }

    @Override // X.InterfaceC564608fq
    public final Map<String, ComponentPriorityProtocol> LJIILIIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = LJJIL().iterator();
        while (it.hasNext()) {
            C749909Nf c749909Nf = (C749909Nf) it.next();
            String strM5 = c749909Nf.LL.m5();
            if (strM5 != null) {
                linkedHashMap.put(strM5, c749909Nf.LL);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC564608fq
    public final Map<String, ComponentPriorityProtocol> LJIILJJIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = LJJJI().values().iterator();
        while (it.hasNext()) {
            C749909Nf c749909Nf = (C749909Nf) it.next();
            String componentKey = c749909Nf.LLJJIJI.getComponentKey();
            if (componentKey != null) {
                linkedHashMap.put(componentKey, c749909Nf.LL);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC564608fq
    public final EnumC551708dl LJIJI() {
        return this.LLJJIJIIJIL;
    }

    public final void LJIJJ(C749909Nf<ComponentPriorityProtocol> c749909Nf, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (C540808c0.LIZ() ? LJJIJIIJI().containsKey(str) : LJJIII(c749909Nf, LJJIJ())) {
            return;
        }
        LJJIJ().add(c749909Nf);
        C03S3.LJIL(LJJIJ());
        LJJIJIIJI().put(str, c749909Nf);
    }

    public final void LJIJJLI() {
        if (LJJJJL()) {
            this.LLLL++;
            this.LLLLII = 0L;
            0FUw r2 = this.LLLJ;
            if (r2 != null) {
                if (r2.LJ == null && r2.LJFF == null) {
                    return;
                }
                r2.LJ = null;
                r2.LJFF = null;
                r2.LIZJ.removeCallbacksAndMessages(null);
            }
        }
    }

    public final void LJJ(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<String> list7) {
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData != null) {
            List<String> list8 = feedComponentPriorityData.priorityList;
            List<GlobalComponentData> list9 = feedComponentPriorityData.globalComponentList;
            if (list8 == null || list9 == null) {
                return;
            }
            int i = 0;
            int size = list2 != null ? list2.size() : 0;
            int size2 = list3 != null ? list3.size() : 0;
            int size3 = list6 != null ? list6.size() : 0;
            if (size > 0) {
                int i2 = 0;
                do {
                    int iIndexOf = list8.indexOf(list2 != null ? ListProtector.get(list2, i2) : null);
                    if (iIndexOf >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf)).getShowStrategy() == 2) {
                        ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf)).getComponentKey());
                    }
                    i2++;
                } while (i2 < size);
            }
            if (size2 > 0) {
                int i3 = 0;
                do {
                    int iIndexOf2 = list8.indexOf(list3 != null ? ListProtector.get(list3, i3) : null);
                    if (iIndexOf2 >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf2)).getShowStrategy() == 2) {
                        ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf2)).getComponentKey());
                    }
                    i3++;
                } while (i3 < size2);
            }
            if (size3 > 0) {
                do {
                    int iIndexOf3 = list8.indexOf(list6 != null ? ListProtector.get(list6, i) : null);
                    if (iIndexOf3 >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf3)).getShowStrategy() == 2) {
                        ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf3)).getComponentKey());
                    }
                    i++;
                } while (i < size3);
            }
            if (list4 == null) {
                list4 = C03FD.INSTANCE;
            }
            Iterator<T> it = list4.iterator();
            while (it.hasNext()) {
                int iIndexOf4 = list8.indexOf(it.next());
                if (iIndexOf4 >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf4)).getShowStrategy() == 2) {
                    ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf4)).getComponentKey());
                }
            }
            if (list5 == null) {
                list5 = C03FD.INSTANCE;
            }
            Iterator<T> it2 = list5.iterator();
            while (it2.hasNext()) {
                int iIndexOf5 = list8.indexOf(it2.next());
                if (iIndexOf5 >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf5)).getShowStrategy() == 2) {
                    ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf5)).getComponentKey());
                }
            }
            if (list7 == null) {
                list7 = C03FD.INSTANCE;
            }
            Iterator<T> it3 = list7.iterator();
            while (it3.hasNext()) {
                int iIndexOf6 = list8.indexOf(it3.next());
                if (iIndexOf6 >= 0 && ((GlobalComponentData) ListProtector.get(list9, iIndexOf6)).getShowStrategy() == 2) {
                    ((ArrayList) list).add(((GlobalComponentData) ListProtector.get(list9, iIndexOf6)).getComponentKey());
                }
            }
        }
    }

    public final void LJJI(EnumC570008gi enumC570008gi, 0BXd r8) {
        C570308gl c570308gl = this.LLLLILI.get(enumC570008gi);
        if (c570308gl == null) {
            return;
        }
        List list = r8.LJIIL;
        Set<0Aor> setLIZ = c570308gl.LIZ(0Ab8.SERVER_DATA);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(setLIZ, 10));
        Iterator<T> it = setLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((0Aor) it.next()).LIZ);
        }
        list.addAll(arrayList);
        List list2 = r8.LJIIJJI;
        Set<0Aor> setLIZ2 = c570308gl.LIZ(0Ab8.ENABLE_FILTER);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(setLIZ2, 10));
        Iterator<T> it2 = setLIZ2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0Aor) it2.next()).LIZ);
        }
        list2.addAll(arrayList2);
        List list3 = r8.LJIILIIL;
        Set<0Aor> setLIZ3 = c570308gl.LIZ(0Ab8.BUSINESS_FILTER);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(setLIZ3, 10));
        Iterator<T> it3 = setLIZ3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((0Aor) it3.next()).LIZ);
        }
        list3.addAll(arrayList3);
        List list4 = r8.LJIILL;
        Set<0Aor> setLIZ4 = c570308gl.LIZ(0Ab8.PRIORITY_FILTER);
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(setLIZ4, 10));
        Iterator<T> it4 = setLIZ4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((0Aor) it4.next()).LIZ);
        }
        list4.addAll(arrayList4);
        if (!((Boolean) 0GCG.LIZ.getValue()).booleanValue()) {
            c570308gl.LIZJ();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:476:0x079d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0771 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(kotlin.jvm.functions.Function1<? super X.0BXa, kotlin.Unit> r38) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564808fs.LJJIFFI(kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r4, com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol r5, boolean r6) throws org.json.JSONException {
        /*
            r3 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 == 0) goto Lc
            if (r5 == 0) goto L62
            java.lang.String r4 = r5.m5()
        Lc:
            r2 = 1
            if (r4 == 0) goto L62
            int r0 = r4.length()
            if (r0 == 0) goto L62
            java.util.concurrent.ConcurrentHashMap r0 = r3.LJJJ()
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L3b
            java.util.concurrent.ConcurrentHashMap r0 = r3.LJJJ()
            java.lang.Object r1 = r0.get(r4)
            X.09Nf r1 = (X.C749909Nf) r1
            if (r1 == 0) goto L3a
            r1.LLJJJJ = r6
            r1.LLJJJJJIL = r2
            X.02zH r0 = r3.LLLI
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.MutableLiveData r0 = (androidx.lifecycle.MutableLiveData) r0
            X.0B3Q.LIZIZ(r0, r1)
        L3a:
            return
        L3b:
            if (r5 == 0) goto L3a
            r3.LJJL(r5)
            java.lang.String r1 = r5.m5()
            X.0B4a r2 = X.0B4a.OPERATION_REGISTER
            X.0B4b r0 = X.0B4b.REGISTER_INVERSION
            X.0B5D.LIZ(r1, r2, r0)
            java.util.concurrent.ConcurrentHashMap r0 = r3.LJJJ()
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L3a
            java.lang.String r1 = r5.m5()
            X.0B4b r0 = X.0B4b.REGISTER_DUPLICATE
            X.0B5D.LIZ(r1, r2, r0)
            r3.LJJII(r4, r5, r6)
            return
        L62:
            LJJJLIIL(r3)
            boolean r0 = X.C733909Hb.LIZ()
            if (r0 == 0) goto L6e
            r3.LJJJLZIJ()
        L6e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564808fs.LJJII(java.lang.String, com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, boolean):void");
    }

    public final void LJJIIJ() {
        String genreType;
        String value;
        Object next;
        GlobalComponentData globalComponentData;
        EnumC417907xH enumC417907xH;
        Music music;
        User author;
        if (this.LLJJJIL == null) {
            return;
        }
        Aweme aweme = this.LLJLILLLLZIIL;
        String componentKey = null;
        if (TextUtils.isEmpty(aweme != null ? AwemeExtKt.getGenreType(aweme) : null)) {
            genreType = "video";
        } else {
            Aweme aweme2 = this.LLJLILLLLZIIL;
            genreType = aweme2 != null ? AwemeExtKt.getGenreType(aweme2) : null;
        }
        Aweme aweme3 = this.LLJLILLLLZIIL;
        String aid = aweme3 != null ? aweme3.getAid() : null;
        Aweme aweme4 = this.LLJLILLLLZIIL;
        String requestId = aweme4 != null ? aweme4.getRequestId() : null;
        String str = this.LLJJIJI;
        Aweme aweme5 = this.LLJLILLLLZIIL;
        Integer numValueOf = aweme5 != null ? Integer.valueOf(aweme5.getAwemeType()) : null;
        Aweme aweme6 = this.LLJLILLLLZIIL;
        String uid = (aweme6 == null || (author = aweme6.getAuthor()) == null) ? null : author.getUid();
        Aweme aweme7 = this.LLJLILLLLZIIL;
        String idStr = (aweme7 == null || (music = aweme7.getMusic()) == null) ? null : music.getIdStr();
        int iLJJIJL = LJJIJL();
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData == null || (enumC417907xH = feedComponentPriorityData.configType) == null || (value = enumC417907xH.getValue()) == null) {
            value = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        FunnelContext.Info info = new FunnelContext.Info(aid, requestId, str, numValueOf, genreType, uid, idStr, iLJJIJL, value);
        Iterator<T> it = LJJJI().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String componentKey2 = ((C749909Nf) next).LLJJIJI.getComponentKey();
            if (componentKey2 != null && c0.LJJIJIIJI(componentKey2, "anchor", false)) {
                break;
            }
        }
        C749909Nf c749909Nf = (C749909Nf) next;
        info.setMainAnchor(c749909Nf != null ? c749909Nf.LLJJIJIL : null);
        if (c749909Nf != null && (globalComponentData = c749909Nf.LLJJIJI) != null) {
            componentKey = globalComponentData.getComponentKey();
        }
        info.setHighestAnchor(componentKey);
        FunnelContext funnelContext = new FunnelContext(new 1FrP(this), info);
        IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) this.LLJJJJLIIL.getValue();
        if (iFcpTraceRecorderService != null) {
            iFcpTraceRecorderService.LIZJ(this.LLJJJIL, new 0tyx(this, funnelContext));
        }
    }

    public final boolean LJJIIJZLJL() {
        Map<1Dsq, List<1FrU>> mapLIZ;
        InterfaceC584808j6 interfaceC584808j6 = this.LLJJJIL;
        if (interfaceC584808j6 == null || (mapLIZ = interfaceC584808j6.LIZ()) == null || this.LLLLIILL.get()) {
            return false;
        }
        List list = (List) 0nVx.LIZ.getValue();
        if (list != null && !list.isEmpty()) {
            Set<1Dsq> setKeySet = mapLIZ.keySet();
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(setKeySet, 10));
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(((1Dsq) it.next()).LIZ);
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (arrayList.contains(next)) {
                    if (next != null) {
                        return true;
                    }
                }
            }
            return C665408w6.LIZ();
        }
        return C665408w6.LIZ();
    }

    public final void LJJIIZ(List<String> list) {
        C740609Jq c740609Jq = this.LLLIZZ;
        if (c740609Jq == null) {
            return;
        }
        if (LJJJJL()) {
            Aweme aweme = this.LLJLILLLLZIIL;
            String aid = aweme != null ? aweme.getAid() : null;
            long j = this.LLLL;
            this.LLLLII++;
            long j2 = this.LLLLII;
            0FbW r8 = new 0FbW(new C744109Kz(aid, j, j2), c740609Jq.LIZIZ(C03SI.LLIIL(LJJIJ())), list);
            0FUw r3 = this.LLLJ;
            if (r3 == null) {
                r3 = new 0FUw(new 0FUy(this));
                this.LLLJ = r3;
            }
            0FbX r10 = new 0FbX(aid, j, j2, r8);
            0FbY r2 = new 0FbY(this);
            if (r3.LIZLLL) {
                return;
            }
            r3.LJFF = r10;
            00fM.LJJLJ(r3.LIZJ, new 0Fba(r3, r10, r2));
            return;
        }
        List<C749909Nf<ComponentPriorityProtocol>> listLJJIJ = LJJIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commitCandidates start, decisionCount=");
        sbLIZ.append(listLJJIJ.size());
        c740609Jq.LJIIJJI(02y4.LIZIZ(sbLIZ));
        List<0COy> listLIZIZ = c740609Jq.LIZIZ(listLJJIJ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("commitCandidates prepared, candidateCount=");
        sbLIZ2.append(listLIZIZ.size());
        sbLIZ2.append(", candidates=");
        sbLIZ2.append(C740609Jq.LJIIIIZZ(listLIZIZ));
        c740609Jq.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        InterfaceC741109Jv interfaceC741109Jv = c740609Jq.LIZ;
        if (interfaceC741109Jv == null) {
            c740609Jq.LJIIJJI("commitCandidates service unavailable");
            C248503yQ.LIZJ("SlotStrategyBridge#commitCandidates slotStrategyService unavailable");
        } else {
            interfaceC741109Jv.LIZIZ(listLIZIZ);
            C09LE c09le = interfaceC741109Jv.LIZJ().LIZJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(c09le.LIZ, null);
            c09le.LIZIZ(new 09aJ(c09le, linkedHashMap));
            c740609Jq.LJIILLIIL = linkedHashMap;
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                String str = ((0COy) it.next()).LIZ;
                0Xw6 r0 = c740609Jq.LJIILIIL(str);
                if (r0 != null) {
                    String str2 = r0.LIZ;
                    0YDN r02 = r0.LIZIZ;
                    c740609Jq.LJII(str2, str, r02.LIZ, r02.LIZIZ, false);
                }
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("executeStrategy start, timingKeys=");
        sbLIZ3.append(list);
        c740609Jq.LJIIJJI(02y4.LIZIZ(sbLIZ3));
        InterfaceC741109Jv interfaceC741109Jv2 = c740609Jq.LIZ;
        if (interfaceC741109Jv2 == null) {
            c740609Jq.LJIIJJI("executeStrategy service unavailable");
            C248503yQ.LIZJ("SlotStrategyBridge#executeStrategy slotStrategyService unavailable");
            return;
        }
        if (c740609Jq.LJIIIZ.isEmpty() && (!c740609Jq.LJIILIIL.isEmpty())) {
            c740609Jq.LJIILJJIL(interfaceC741109Jv2);
        }
        Function0<String> function0 = c740609Jq.LIZLLL;
        09b1 r6 = interfaceC741109Jv2.LJ(new 09aL(list, function0 != null ? function0.invoke() : null));
        c740609Jq.LJIILL = r6.LIZ;
        C09L3 c09l3LIZJ = interfaceC741109Jv2.LIZJ();
        C09LE c09le2 = c09l3LIZJ.LIZJ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        c09le2.LIZIZ(new 09b3(linkedHashMap2));
        Function0<String> function02 = c740609Jq.LJ;
        C09LQ.LJ(function02 != null ? function02.invoke() : null, linkedHashMap2);
        c740609Jq.LJIILL(r6, c09l3LIZJ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("executeStrategy end, executeId=");
        sbLIZ4.append(r6.LIZ);
        sbLIZ4.append(", touchedSlotCount=");
        sbLIZ4.append(r6.LIZIZ.size());
        sbLIZ4.append(", scheduledOperationCount=");
        sbLIZ4.append(r6.LIZJ);
        sbLIZ4.append(", snapshotVersion=");
        sbLIZ4.append(c09l3LIZJ.LIZ);
        sbLIZ4.append(", slotChildrenCount=");
        sbLIZ4.append(linkedHashMap2.size());
        c740609Jq.LJIIJJI(02y4.LIZIZ(sbLIZ4));
    }

    public final Map<String, Integer> LJJIIZI() {
        return (Map) this.LLLIIIIL.getValue();
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJIJ() {
        return (List) this.LLL.getValue();
    }

    public final ConcurrentHashMap<String, C749909Nf<ComponentPriorityProtocol>> LJJIJIIJI() {
        return (ConcurrentHashMap) this.LLLF.getValue();
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJIJIIJIL() {
        return (List) this.LLLII.getValue();
    }

    public final Map<String, GlobalComponentData> LJJIJIL() {
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData != null) {
            return feedComponentPriorityData.globalComponentMap;
        }
        return null;
    }

    public final int LJJIJL() {
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData != null) {
            return feedComponentPriorityData.globalShowLimit;
        }
        return 0;
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJIJLIJ() {
        return (List) this.LLLIILIL.getValue();
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJIL() {
        return (List) this.LLLIL.getValue();
    }

    public final FcpMetaTagAbility LJJIZ(InterfaceC115303cw interfaceC115303cw) {
        if (!(((Boolean) 0BXe.LIZ.getValue()).booleanValue())) {
            return (FcpMetaTagAbility) 04nN.LIZ(interfaceC115303cw, FcpMetaTagAbility.class, (String) null);
        }
        if (this.LLJJL == null) {
            049q r1 = 04mY.LIZJ(interfaceC115303cw, new Class[]{VideoCellScope.class});
            Object ability = r1 != null ? r1.getAbility(FcpMetaTagAbility.class) : null;
            this.LLJJL = (FcpMetaTagAbility) (ability instanceof FcpMetaTagAbility ? ability : null);
        }
        return this.LLJJL;
    }

    public final ConcurrentHashMap<String, C749909Nf<ComponentPriorityProtocol>> LJJJ() {
        return (ConcurrentHashMap) this.LLLFZ.getValue();
    }

    public final ConcurrentHashMap<String, C749909Nf<ComponentPriorityProtocol>> LJJJI() {
        return (ConcurrentHashMap) this.LLJLLL.getValue();
    }

    public final List<String> LJJJIL() {
        List<String> list;
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        return (feedComponentPriorityData == null || (list = feedComponentPriorityData.rankComponentIds) == null) ? C03FD.INSTANCE : list;
    }

    public final MutableLiveData<C749909Nf<ComponentPriorityProtocol>> LJJJJ() {
        return (MutableLiveData) this.LLLIIL.getValue();
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJJJI() {
        return (List) this.LLLFF.getValue();
    }

    public final String LJJJJIZL() {
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData != null) {
            return feedComponentPriorityData.serverTrackExtra;
        }
        return null;
    }

    public final List<C749909Nf<ComponentPriorityProtocol>> LJJJJJ() {
        return (List) this.LLJZIJLIL.getValue();
    }

    public final void LJJJJJL(C749909Nf c749909Nf) {
        String str = c749909Nf.LLJJIJIL;
        if (str == null && ((Boolean) 0Cad.LIZ.getValue()).booleanValue()) {
            return;
        }
        String componentKey = c749909Nf.LLJJIJIL;
        if (componentKey == null) {
            componentKey = c749909Nf.LLJJIJI.getComponentKey();
        }
        0C7T r1 = c749909Nf.LL.xf0();
        boolean z = (r1 instanceof 0C7T) && r1.LIZLLL != null;
        new 0C87(this, str, componentKey, c749909Nf);
        06Rh.LIZLLL();
        0C88 r12 = new 0C88(c749909Nf, z, str, this.LLJLILLLLZIIL, this.LLJLL, this, componentKey);
        if (z) {
            r12.invoke();
        } else {
            Function0<String> function0 = this.LLJJJJ;
            C09LQ.LIZLLL(function0 != null ? function0.invoke() : null, componentKey, componentKey, r12);
        }
    }

    public final boolean LJJJJLL() {
        return ((Boolean) this.LLLLLJLJLL.getValue()).booleanValue();
    }

    public final boolean LJJJJZ() {
        for (Map.Entry<String, C749909Nf<ComponentPriorityProtocol>> entry : LJJJ().entrySet()) {
            String key = entry.getKey();
            C749909Nf<ComponentPriorityProtocol> value = entry.getValue();
            Set set = 06Zg.LIZ;
            if (!06Zg.LIZIZ.contains(key) && !value.LLJJJJJIL) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x054d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI() {
        /*
            Method dump skipped, instructions count: 1766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564808fs.LJJJJZI():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v105, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v116, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v123, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v130, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v137, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v142, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v151, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v155, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v167, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r0v170, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    /* JADX WARN: Type inference failed for: r33v10, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v11, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v12, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v13, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v14, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v15, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v16, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v17, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v18, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v19, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v5, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v6, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v7, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v8, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r33v9, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v34, types: [T extends com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol] */
    public final synchronized void LJJJLL(Aweme aweme, 0BXd r38) {
        Map mapLJII;
        FeedComponentPriorityData feedComponentPriorityDataCopy;
        String strLIZJ;
        String strLIZJ2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        List arrayList6;
        List<String> listLLIIL;
        String str;
        int i;
        List list;
        Set setLLIL;
        Iterable iterableLLIL;
        List<String> listLIZJ;
        Map<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> mapLIZ;
        Map<String, String> mapNV0;
        List<String> listLLLLLLJ;
        List<String> listLLLLLLJ2;
        List<String> listLLLLLLJ3;
        List<String> listJ;
        List<String> listKi;
        Map<String, List<String>> mapKH;
        List<String> listJ2;
        List<String> listJ3;
        List<String> listJ4;
        02yh arrayList7;
        Collection<GlobalComponentData> collectionValues;
        List list2;
        Object next;
        boolean z;
        GlobalComponentData globalComponentData;
        try {
            try {
                mapLJII = (Map) C03PN.LIZIZ().LJII(LJJJJIZL(), new 0GJY().getType());
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
            } catch (Exception e) {
                C248503yQ.LJFF(e, "ComponentPriorityMaker#buildFunnelData");
            }
        } catch (Exception unused) {
            mapLJII = 02y9.LJII();
        }
        0BXa r1 = new 0BXa();
        r1.LJIILL = LJJIJL();
        LJJJZ();
        r1.LJIILIIL = LJJJJIZL();
        if (!mapLJII.isEmpty()) {
            for (Map.Entry entry : mapLJII.entrySet()) {
                r1.LJIIL.put(entry.getKey(), entry.getValue());
                ((ArrayList) r1.LJIIJJI).addAll(c0.LJJLIIIJLJLI(0, 6, (CharSequence) entry.getValue(), false, new char[]{AbstractJsonLexerKt.COMMA}));
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        new LinkedHashSet();
        new LinkedHashSet();
        if (C751909Nz.LIZ()) {
            0BXx r5 = C751709Nx.LIZ(aweme != null ? aweme.getAid() : null);
            if (r5 == null) {
                return;
            }
            setLLIL = C03SI.LLIL(r5.LIZ.keySet());
            for (Map.Entry entry2 : r5.LIZ.entrySet()) {
                String str2 = (String) entry2.getKey();
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) entry2.getValue();
                Iterator it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((0J5n) next).LIZIZ == C09OE.FAILED) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0J5n r8 = (0J5n) next;
                boolean z2 = r8 != null;
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((0J5n) next2).LIZ.name(), "FINALSHOW")) {
                        z = next2 == null;
                    }
                }
                if (!z2 && !z) {
                    ((ArrayList) r1.LIZLLL).add(str2);
                    Map<String, GlobalComponentData> mapLJJIJIL = LJJIJIL();
                    if (mapLJJIJIL != null && (globalComponentData = mapLJJIJIL.get(str2)) != null) {
                        if (globalComponentData.getShowStrategy() == 2) {
                            ((ArrayList) r1.LJFF).add(str2);
                        } else if (globalComponentData.getShowStrategy() == 1) {
                            linkedHashSet.add(str2);
                        }
                    }
                } else if (r8 != null) {
                    if (Intrinsics.LJI(r8.LIZ.name(), "N2ONE") || Intrinsics.LJI(r8.LIZ.name(), "CONTAINERAVOID")) {
                        ((ArrayList) r1.LIZIZ).add(str2);
                    } else if (Intrinsics.LJI(r8.LIZ.name(), "GLOBALAVOID")) {
                        ((ArrayList) r1.LIZJ).add(str2);
                    } else if (Intrinsics.LJI(r8.LIZ.name(), "FINALFILTER")) {
                        ((ArrayList) r1.LJI).add(str2);
                    } else if (Intrinsics.LJI(r8.LIZ.name(), "BIZ_ENABLE")) {
                        r1.LIZ.add(str2);
                    }
                    r1.LJIIIZ.add(str2);
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("container_avoid_component_ids", C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(r1.LIZIZ), ",", null, null, 0, null, null, 62));
            jSONObject.put("global_avoid_component_ids", C03SI.LJJLIIIJLJLI(r1.LIZJ, ",", null, null, 0, null, null, 62));
            jSONObject.put("client_final_filter_avoid_component_ids", C03SI.LJJLIIIJLJLI(r1.LJI, ",", null, null, 0, null, null, 62));
            r1.LJIIJ = 00fM.I3(jSONObject);
            ArrayList arrayList8 = new ArrayList();
            arrayList8.addAll(r1.LJIIIZ);
            arrayList8.addAll(r1.LJIIJJI);
            r1.LIZ(arrayList8);
            Set setLJJLIIIJJI = C03SI.LJJLIIIJJI(C03SI.LLILII(06Y8.LJIILIIL(setLLIL, linkedHashSet)), C03SI.LLILII(LJJJIL()));
            List listLLIIZ = C03SI.LLIIZ(setLJJLIIIJJI);
            C03S3.LJJ(0A4h.LIZ(LJJJIL()), listLLIIZ);
            r1.LJ(listLLIIZ);
            List listLLIIZ2 = C03SI.LLIIZ(setLJJLIIIJJI);
            FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
            if (feedComponentPriorityData == null || (list2 = feedComponentPriorityData.reRankComponentIds) == null) {
                list2 = C03FD.INSTANCE;
            }
            C03S3.LJJ(0A4h.LIZ(list2), listLLIIZ2);
            r1.LJFF(listLLIIZ2);
            iterableLLIL = C03SI.LLIL(C03SI.LJJJLL(r1.LIZLLL));
            str = null;
            i = 1;
        } else {
            FeedComponentPriorityData feedComponentPriorityData2 = this.LLJLLIL;
            if (feedComponentPriorityData2 != null) {
                List<String> list3 = feedComponentPriorityData2.priorityList;
                feedComponentPriorityDataCopy = feedComponentPriorityData2.copy(feedComponentPriorityData2.treeStructure, feedComponentPriorityData2.globalComponentList, feedComponentPriorityData2.globalShowLimit, feedComponentPriorityData2.containerMap, list3 != null ? C03SI.LLIIZ(list3) : null, feedComponentPriorityData2.alreadyDisableComponents, feedComponentPriorityData2.finalFilterComponents, feedComponentPriorityData2.rankComponentIds, feedComponentPriorityData2.reRankComponentIds, feedComponentPriorityData2.serverTrackExtra, feedComponentPriorityData2.configType, feedComponentPriorityData2.globalComponentMap, feedComponentPriorityData2.componentPreloadConfig);
            } else {
                feedComponentPriorityDataCopy = null;
            }
            04rQ r0 = this.LLJLIL;
            if (r0 == null) {
                r0 = null;
            }
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((BaseCellContentComponent) r0);
            List<String> listLLIIL2 = null;
            BottomBarPriorityAbility bottomBarPriorityAbility = (BottomBarPriorityAbility) 04nN.LIZ(interfaceC115303cwLJIIL, BottomBarPriorityAbility.class, (String) null);
            if (bottomBarPriorityAbility != null && (listJ4 = bottomBarPriorityAbility.j()) != null) {
                listLLIIL2 = C03SI.LLIIL(listJ4);
            }
            FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) 04nN.LIZ(interfaceC115303cwLJIIL, FeedBottomButtonAbility.class, (String) null);
            List<String> listLLIIL3 = (feedBottomButtonAbility == null || (listJ3 = feedBottomButtonAbility.j()) == null) ? null : C03SI.LLIIL(listJ3);
            FcpMetaTagAbility fcpMetaTagAbilityLJJIZ = LJJIZ(interfaceC115303cwLJIIL);
            List<String> listLLIIL4 = (fcpMetaTagAbilityLJJIZ == null || (listJ2 = fcpMetaTagAbilityLJJIZ.j()) == null) ? null : C03SI.LLIIL(listJ2);
            CategoryPriorityAbility categoryPriorityAbility = (CategoryPriorityAbility) 04nN.LIZ(interfaceC115303cwLJIIL, CategoryPriorityAbility.class, (String) null);
            Map mapLJIJJLI = (categoryPriorityAbility == null || (mapKH = categoryPriorityAbility.KH()) == null) ? null : 02y9.LJIJJLI(mapKH);
            GenrePriorityAbility genrePriorityAbility = (GenrePriorityAbility) 04nN.LIZ(interfaceC115303cwLJIIL, GenrePriorityAbility.class, (String) null);
            List<String> listLLIIL5 = (genrePriorityAbility == null || (listKi = genrePriorityAbility.ki()) == null) ? null : C03SI.LLIIL(listKi);
            AnnotationContainerAbility annotationContainerAbility = (AnnotationContainerAbility) 04nN.LIZ(interfaceC115303cwLJIIL, AnnotationContainerAbility.class, (String) null);
            List<String> listLLIIL6 = (annotationContainerAbility == null || (listJ = annotationContainerAbility.j()) == null) ? null : C03SI.LLIIL(listJ);
            List<C749909Nf> listLLIIL7 = C03SI.LLIIL(LJJJJI());
            List<C749909Nf> listLLIIL8 = C03SI.LLIIL(LJJIJLIJ());
            List listLLIIL9 = C03SI.LLIIL(LJJIJIIJIL());
            List listLLIIL10 = C03SI.LLIIL(LJJJJJ());
            if (LIZ()) {
                BottomBarPriorityAbility bottomBarPriorityAbility2 = (BottomBarPriorityAbility) 04nN.LIZ(interfaceC115303cwLJIIL, BottomBarPriorityAbility.class, (String) null);
                strLIZJ = (bottomBarPriorityAbility2 == null || (listLLLLLLJ3 = bottomBarPriorityAbility2.LLLLLLJ()) == null) ? null : (String) C03SI.LJJLIIIJ(0, listLLLLLLJ3);
            } else {
                List<String> list4 = C376607qc.LIZ;
                strLIZJ = C376607qc.LIZJ(feedComponentPriorityDataCopy, listLLIIL2, EnumC551708dl.BOTTOM_BANNER);
            }
            if (LIZ()) {
                FeedBottomButtonAbility feedBottomButtonAbility2 = (FeedBottomButtonAbility) 04nN.LIZ(interfaceC115303cwLJIIL, FeedBottomButtonAbility.class, (String) null);
                strLIZJ2 = (feedBottomButtonAbility2 == null || (listLLLLLLJ2 = feedBottomButtonAbility2.LLLLLLJ()) == null) ? null : (String) C03SI.LJJLIIIJ(0, listLLLLLLJ2);
            } else {
                List<String> list5 = C376607qc.LIZ;
                strLIZJ2 = C376607qc.LIZJ(feedComponentPriorityDataCopy, listLLIIL3, EnumC551708dl.BOTTOM_BUTTON);
            }
            FcpMetaTagAbility fcpMetaTagAbilityLJJIZ2 = LJJIZ(interfaceC115303cwLJIIL);
            String str3 = (fcpMetaTagAbilityLJJIZ2 == null || (listLLLLLLJ = fcpMetaTagAbilityLJJIZ2.LLLLLLJ()) == null) ? null : (String) C03SI.LJJLIIIJ(0, listLLLLLLJ);
            ArrayList arrayList9 = null;
            CategoryPriorityAbility categoryPriorityAbility2 = (CategoryPriorityAbility) 04nN.LIZ(interfaceC115303cwLJIIL, CategoryPriorityAbility.class, (String) null);
            if (categoryPriorityAbility2 != null && (mapNV0 = categoryPriorityAbility2.nV0()) != null) {
                arrayList9 = new ArrayList(mapNV0.size());
                Iterator<Map.Entry<String, String>> it3 = mapNV0.entrySet().iterator();
                while (it3.hasNext()) {
                    arrayList9.add(it3.next().getValue());
                }
            }
            List<String> list6 = C376607qc.LIZ;
            String strLIZJ3 = C376607qc.LIZJ(feedComponentPriorityDataCopy, listLLIIL5, EnumC551708dl.VIDEO_GENRE_TAG);
            ArrayList arrayList10 = null;
            AnnotationContainerAbility annotationContainerAbility2 = (AnnotationContainerAbility) 04nN.LIZ(interfaceC115303cwLJIIL, AnnotationContainerAbility.class, (String) null);
            List<String> listLLLLLLJ4 = annotationContainerAbility2 != null ? annotationContainerAbility2.LLLLLLJ() : null;
            if (listLLIIL6 != null) {
                arrayList10 = new ArrayList();
                for (Object obj : listLLIIL6) {
                    String str4 = (String) obj;
                    if (listLLLLLLJ4 == null || !listLLLLLLJ4.contains(str4)) {
                        arrayList10.add(obj);
                    }
                }
            }
            if (listLLIIL2 != null) {
                arrayList = new ArrayList();
                for (Object obj2 : listLLIIL2) {
                    if (!w.LJIJJ((String) obj2, strLIZJ, true)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = null;
            }
            if (listLLIIL3 != null) {
                arrayList2 = new ArrayList();
                for (Object obj3 : listLLIIL3) {
                    if (!w.LJIJJ((String) obj3, strLIZJ2, true)) {
                        arrayList2.add(obj3);
                    }
                }
            } else {
                arrayList2 = null;
            }
            if (listLLIIL4 != null) {
                arrayList3 = new ArrayList();
                for (Object obj4 : listLLIIL4) {
                    if (!w.LJIJJ((String) obj4, str3, true)) {
                        arrayList3.add(obj4);
                    }
                }
            } else {
                arrayList3 = null;
            }
            if (mapLJIJJLI != null) {
                ArrayList arrayList11 = new ArrayList();
                Iterator it4 = mapLJIJJLI.entrySet().iterator();
                while (it4.hasNext()) {
                    C03S5.LJJI(arrayList11, (Iterable) ((Map.Entry) it4.next()).getValue());
                }
                arrayList4 = new ArrayList();
                Iterator it5 = arrayList11.iterator();
                while (it5.hasNext()) {
                    Object next3 = it5.next();
                    if (!(arrayList9 == null ? AnonymousClass0304.LJIIIIZZ() : arrayList9).contains((String) next3)) {
                        arrayList4.add(next3);
                    }
                }
            } else {
                arrayList4 = null;
            }
            if (listLLIIL5 != null) {
                arrayList5 = new ArrayList();
                for (Object obj5 : listLLIIL5) {
                    if (!w.LJIJJ((String) obj5, strLIZJ3, true)) {
                        arrayList5.add(obj5);
                    }
                }
            } else {
                arrayList5 = null;
            }
            InterfaceC560008f6 interfaceC560008f6 = this.LLLLIIIILLL;
            if (interfaceC560008f6 == null || (mapLIZ = interfaceC560008f6.LIZ()) == null) {
                arrayList6 = new ArrayList();
            } else {
                ArrayList arrayList12 = new ArrayList();
                Iterator<Map.Entry<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>>> it6 = mapLIZ.entrySet().iterator();
                while (it6.hasNext()) {
                    C03S5.LJJI(arrayList12, it6.next().getValue().LJIILIIL().keySet());
                }
                arrayList6 = C03SI.LLIIZ(C03SI.LJJJLL(arrayList12));
            }
            r1.LIZLLL(arrayList6);
            for (C749909Nf c749909Nf : listLLIIL8) {
                if (Intrinsics.LJI(c749909Nf.LLJJJJLIIL, Boolean.TRUE)) {
                    ((ArrayList) r1.LIZJ).add(c749909Nf.LL.m5());
                } else if (Intrinsics.LJI(c749909Nf.LLJJJJLIIL, Boolean.FALSE)) {
                    ((ArrayList) r1.LIZIZ).add(c749909Nf.LL.m5());
                }
                r1.LJIIIZ.add(c749909Nf.LL.m5());
            }
            LJIL(r1.LIZIZ, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList10);
            LJIL(r1.LJIIIZ, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList10);
            if (mapLJIJJLI != null) {
                ArrayList arrayList13 = new ArrayList();
                Iterator it7 = mapLJIJJLI.entrySet().iterator();
                while (it7.hasNext()) {
                    C03S5.LJJI(arrayList13, (Iterable) ((Map.Entry) it7.next()).getValue());
                }
                listLLIIL = C03SI.LLIIL(arrayList13);
            } else {
                listLLIIL = null;
            }
            for (C749909Nf c749909Nf2 : listLLIIL7) {
                ((ArrayList) r1.LIZLLL).add(c749909Nf2.LL.m5());
                if (c749909Nf2.LLJJIJI.getShowStrategy() == 2) {
                    ((ArrayList) r1.LJFF).add(c749909Nf2.LL.m5());
                }
                String matchedContainerKey = c749909Nf2.LLJJIJI.getMatchedContainerKey();
                switch (matchedContainerKey.hashCode()) {
                    case -1684919427:
                        if (matchedContainerKey.equals("high_tag")) {
                            break;
                        }
                    case -1613157440:
                        if (!matchedContainerKey.equals("bottom_banner")) {
                            continue;
                        } else if (listLLIIL2 != null) {
                            ArrayList arrayList14 = new ArrayList();
                            for (Object obj6 : listLLIIL2) {
                                if (!Intrinsics.LJI((String) obj6, c749909Nf2.LL.m5())) {
                                    arrayList14.add(obj6);
                                }
                            }
                            listLLIIL2 = arrayList14;
                        } else {
                            listLLIIL2 = null;
                        }
                    case -1594502202:
                        if (!matchedContainerKey.equals("bottom_button")) {
                            continue;
                        } else if (listLLIIL3 != null) {
                            ArrayList arrayList15 = new ArrayList();
                            for (Object obj7 : listLLIIL3) {
                                if (!Intrinsics.LJI((String) obj7, c749909Nf2.LL.m5())) {
                                    arrayList15.add(obj7);
                                }
                            }
                            listLLIIL3 = arrayList15;
                        } else {
                            listLLIIL3 = null;
                        }
                    case -513457295:
                        if (!matchedContainerKey.equals("annotation_container")) {
                            continue;
                        } else if (listLLIIL6 != null) {
                            ArrayList arrayList16 = new ArrayList();
                            for (Object obj8 : listLLIIL6) {
                                if (!Intrinsics.LJI((String) obj8, c749909Nf2.LL.m5())) {
                                    arrayList16.add(obj8);
                                }
                            }
                            listLLIIL6 = arrayList16;
                        } else {
                            listLLIIL6 = null;
                        }
                    case -450135456:
                        if (!matchedContainerKey.equals("meta_tag")) {
                            continue;
                        } else if (listLLIIL4 != null) {
                            ArrayList arrayList17 = new ArrayList();
                            for (Object obj9 : listLLIIL4) {
                                if (!Intrinsics.LJI((String) obj9, c749909Nf2.LL.m5())) {
                                    arrayList17.add(obj9);
                                }
                            }
                            listLLIIL4 = arrayList17;
                        } else {
                            listLLIIL4 = null;
                        }
                    case 356829231:
                        if (matchedContainerKey.equals("low_tag")) {
                            break;
                        }
                    case 647069406:
                        if (!matchedContainerKey.equals("genre_tag")) {
                            continue;
                        } else if (listLLIIL5 != null) {
                            ArrayList arrayList18 = new ArrayList();
                            for (Object obj10 : listLLIIL5) {
                                if (!Intrinsics.LJI((String) obj10, c749909Nf2.LL.m5())) {
                                    arrayList18.add(obj10);
                                }
                            }
                            listLLIIL5 = arrayList18;
                        } else {
                            listLLIIL5 = null;
                        }
                    default:
                        continue;
                }
                if (listLLIIL != null) {
                    ArrayList arrayList19 = new ArrayList();
                    for (Object obj11 : listLLIIL) {
                        if (!Intrinsics.LJI((String) obj11, c749909Nf2.LL.m5())) {
                            arrayList19.add(obj11);
                        }
                    }
                    listLLIIL = arrayList19;
                } else {
                    listLLIIL = null;
                }
            }
            str = null;
            i = 1;
            LJJ(r1.LJFF, listLLIIL2, listLLIIL3, listLLIIL, listLLIIL5, listLLIIL4, listLLIIL6);
            r1.LJIILIIL = LJJJJIZL();
            if (!mapLJII.isEmpty()) {
                for (Map.Entry entry3 : mapLJII.entrySet()) {
                    r1.LJIIL.put(entry3.getKey(), entry3.getValue());
                    ((ArrayList) r1.LJIIJJI).addAll(c0.LJJLIIIJLJLI(0, 6, (CharSequence) entry3.getValue(), false, new char[]{AbstractJsonLexerKt.COMMA}));
                }
            }
            ArrayList arrayList20 = new ArrayList();
            Iterator it8 = listLLIIL9.iterator();
            while (it8.hasNext()) {
                String componentKey = ((C749909Nf) it8.next()).LLJJIJI.getComponentKey();
                if (componentKey != null) {
                    arrayList20.add(componentKey);
                }
            }
            Set setLLILII = C03SI.LLILII(arrayList20);
            ((ArrayList) r1.LJI).addAll(setLLILII);
            r1.LJIIIZ.addAll(setLLILII);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("container_avoid_component_ids", C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(r1.LIZIZ), ",", null, null, 0, null, null, 62));
            jSONObject2.put("global_avoid_component_ids", C03SI.LJJLIIIJLJLI(r1.LIZJ, ",", null, null, 0, null, null, 62));
            jSONObject2.put("client_final_filter_avoid_component_ids", C03SI.LJJLIIIJLJLI(setLLILII, ",", null, null, 0, null, null, 62));
            r1.LJIIJ = 00fM.I3(jSONObject2);
            r1.LIZJ(C03SI.LLIIZ(C03SI.LJJJJLI(r1.LJIIIZ)));
            ArrayList arrayList21 = new ArrayList();
            arrayList21.addAll(r1.LJIIIZ);
            arrayList21.addAll(r1.LJIIJJI);
            r1.LIZ(arrayList21);
            ArrayList arrayList22 = new ArrayList();
            Iterator it9 = listLLIIL10.iterator();
            while (it9.hasNext()) {
                String componentKey2 = ((C749909Nf) it9.next()).LLJJIJI.getComponentKey();
                if (componentKey2 != null) {
                    arrayList22.add(componentKey2);
                }
            }
            Set setLLILII2 = C03SI.LLILII(arrayList22);
            InterfaceC560008f6 interfaceC560008f62 = this.LLLLIIIILLL;
            Set setLJJLIIIJJI2 = C03SI.LJJLIIIJJI(C03SI.LLILII(C03SI.LJLJJL((interfaceC560008f62 == null || (listLIZJ = interfaceC560008f62.LIZJ()) == null) ? new ArrayList() : C03SI.LLIIZ(listLIZJ), setLLILII2)), C03SI.LLILII(LJJJIL()));
            List listLLIIZ3 = C03SI.LLIIZ(setLJJLIIIJJI2);
            C03S3.LJJ(0A4h.LIZ(LJJJIL()), listLLIIZ3);
            r1.LJ(listLLIIZ3);
            List listLLIIZ4 = C03SI.LLIIZ(setLJJLIIIJJI2);
            FeedComponentPriorityData feedComponentPriorityData3 = this.LLJLLIL;
            if (feedComponentPriorityData3 == null || (list = feedComponentPriorityData3.reRankComponentIds) == null) {
                list = C03FD.INSTANCE;
            }
            C03S3.LJJ(0A4h.LIZ(list), listLLIIZ4);
            r1.LJFF(listLLIIZ4);
            0BXt r52 = 0BXj.LIZ(this.LLLLIIIILLL, aweme != null ? aweme.getAid() : null);
            List list7 = r52.LIZ;
            setLLIL = list7 != null ? C03SI.LLIL(list7) : new LinkedHashSet();
            List list8 = r52.LIZIZ;
            iterableLLIL = list8 != null ? C03SI.LLIL(list8) : new LinkedHashSet();
        }
        0BXd r02 = C382507rZ.LIZJ(r1);
        r02.LJIIJJI(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIIJJI)));
        r02.LJIIIZ(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIIL)));
        r02.LJIIJ(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIILIIL)));
        r02.LJIILIIL(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIILJJIL)));
        r02.LJIIL(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIILL)));
        r02.LJI(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIILLIIL)));
        r02.LJFF(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIIZILJ)));
        r02.LJ(C03SI.LLIIZ(C03SI.LJJJJLI(r38.LJIJ)));
        r02.LIZIZ(r38.LJIJI);
        ArrayList arrayList23 = new ArrayList();
        Iterator it10 = ((LinkedHashMap) r1.LJIIL).keySet().iterator();
        while (it10.hasNext()) {
            arrayList23.add((String) it10.next());
        }
        if (!r02.LJI.isEmpty()) {
            arrayList23.add("global_avoid_component_ids");
        }
        if (!r02.LJFF.isEmpty()) {
            arrayList23.add("container_avoid_component_ids");
        }
        if (!r02.LJII.isEmpty()) {
            arrayList23.add("client_final_filter_avoid_component_ids");
        }
        if (!r02.LJIILLIIL.isEmpty()) {
            arrayList23.add("frequency_avoid_component_ids");
        }
        if (!r02.LJIIZILJ.isEmpty()) {
            arrayList23.add("exit_avoid_component_ids");
        }
        if (!r02.LJIJ.isEmpty()) {
            arrayList23.add("dispersion_avoid_component_ids");
        }
        r1.LIZIZ(C03SI.LJJLIIIJLJLI(arrayList23, ",", str, str, 0, str, str, 62));
        r02.LIZ(new LinkedHashSet());
        if (!r02.LJ.isEmpty()) {
            r02.LJIIJ.add("enable_avoid_component_ids");
        }
        if (!r02.LJFF.isEmpty()) {
            r02.LJIIJ.add("container_avoid_component_ids");
        }
        if (!r02.LJI.isEmpty()) {
            r02.LJIIJ.add("global_avoid_component_ids");
        }
        if (!r02.LJII.isEmpty()) {
            r02.LJIIJ.add("client_final_filter_avoid_component_ids");
        }
        if (!r02.LJIIJJI.isEmpty()) {
            r02.LJIIJ.add("standard_enable_avoid_component_ids");
        }
        if (!r02.LJIILIIL.isEmpty()) {
            r02.LJIIJ.add("standard_data_avoid_component_ids");
        }
        if (!r02.LJIILJJIL.isEmpty()) {
            r02.LJIIJ.add("standard_timing_avoid_component_ids");
        }
        if (!r02.LJIILL.isEmpty()) {
            r02.LJIIJ.add("standard_priority_avoid_component_ids");
        }
        if (!r02.LJIILLIIL.isEmpty()) {
            r02.LJIIJ.add("frequency_avoid_component_ids");
        }
        if (!r02.LJIIZILJ.isEmpty()) {
            r02.LJIIJ.add("exit_avoid_component_ids");
        }
        if (!r02.LJIJ.isEmpty()) {
            r02.LJIIJ.add("dispersion_avoid_component_ids");
        }
        if (!r1.LJ.isEmpty()) {
            r02.LJIIJ.add("avoid_component_ids");
        }
        if (!r1.LJIIIZ.isEmpty()) {
            r02.LJIIJ.add("client_avoid_component_ids");
        }
        Set setLLILII3 = C03SI.LLILII(setLLIL);
        Set setLLILII4 = C03SI.LLILII(iterableLLIL);
        Map<String, GlobalComponentData> mapLJJIJIL2 = LJJIJIL();
        if (mapLJJIJIL2 == null || (collectionValues = mapLJJIJIL2.values()) == null) {
            arrayList7 = C237203wb.LJFF();
        } else {
            ArrayList arrayList24 = new ArrayList();
            for (Object obj12 : collectionValues) {
                GlobalComponentData globalComponentData2 = (GlobalComponentData) obj12;
                if (globalComponentData2 != null && globalComponentData2.getShowStrategy() == i) {
                    arrayList24.add(obj12);
                }
            }
            arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList24, 10));
            Iterator it11 = arrayList24.iterator();
            while (it11.hasNext()) {
                GlobalComponentData globalComponentData3 = (GlobalComponentData) it11.next();
                arrayList7.add(globalComponentData3 != null ? globalComponentData3.getComponentKey() : str);
            }
        }
        r02.LJIIIIZZ(C03SI.LJJLIIIJJI(setLLILII3, C03SI.LLILII(C03SI.LLILII(C03SI.LJJJLL((Iterable) arrayList7)))));
        r02.LIZLLL(C03SI.LJJLIIIJJI(setLLILII4, C03SI.LLILII(r02.LIZJ)));
        r02.LJII(C03SI.LLF(setLLILII3, C03SI.LLILII(r02.LIZJ)));
        r02.LIZJ(C03SI.LLF(setLLILII4, C03SI.LLILII(r02.LIZJ)));
        if (Intrinsics.LJI(this.LLLLLIL, r02)) {
            return;
        }
        this.LLLLLIL = r02;
        List<String> list9 = C376607qc.LIZ;
        063X r12 = C376607qc.LIZ(aweme, this.LLJJIJI, r1);
        r12.LJFF("enable_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJ, ",", str, str, 0, str, str, 62));
        r12.LJFF("request_display_unrestricted_component_ids", C03SI.LJJLIIIJLJLI(r02.LIZJ, ",", str, str, 0, str, str, 62));
        r12.LJFF("display_unrestricted_component_ids", C03SI.LJJLIIIJLJLI(r02.LIZLLL, ",", str, str, 0, str, str, 62));
        r12.LJFF("request_display_component_ids", C03SI.LJJLIIIJLJLI(r02.LIZ, ",", str, str, 0, str, str, 62));
        r12.LJFF("display_component_ids", C03SI.LJJLIIIJLJLI(r02.LIZIZ, ",", str, str, 0, str, str, 62));
        r12.LJFF("client_funnel_keys", C03SI.LJJLIIIJLJLI(r02.LJIIJ, ",", str, str, 0, str, str, 62));
        r12.LJFF("standard_enable_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIIJJI, ",", str, str, 0, str, str, 62));
        r12.LJFF("server_standard_request_display_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIIL, ",", str, str, 0, str, str, 62));
        r12.LJFF("standard_data_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIILIIL, ",", str, str, 0, str, str, 62));
        r12.LJFF("standard_timing_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIILJJIL, ",", str, str, 0, str, str, 62));
        r12.LJFF("standard_priority_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIILL, ",", str, str, 0, str, str, 62));
        r12.LJFF("frequency_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIILLIIL, ",", str, str, 0, str, str, 62));
        r12.LJFF("exit_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIIZILJ, ",", str, str, 0, str, str, 62));
        r12.LJFF("dispersion_avoid_component_ids", C03SI.LJJLIIIJLJLI(r02.LJIJ, ",", str, str, 0, str, str, 62));
        r12.LJFF("config_type", r02.LJIJI);
        Map<String, String> map = r12.LIZ;
        this.LLLLJI = map;
        String string = map.toString();
        if ((((Number) C08AH.LIZ.getValue()).intValue() & 4) == 0 || (((Boolean) 06t6.LJ.getValue()).booleanValue() && !06t6.LIZ)) {
            C08AE.LIZJ("ComponentPriorityMaker", string);
        } else {
            C08AE.LIZ("ComponentPriorityMaker.mobFunnelData", new 0GL0(string));
        }
        if (((Boolean) 0C0F.LIZ.getValue()).booleanValue()) {
            C047M.LJIIZILJ("record_component_funnel", map);
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJI();
        }
    }

    public final void LJJJLZIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("funnel emit. aid: ");
        Aweme aweme = this.LLJLILLLLZIIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLLLL.LIZJ(Boolean.TRUE);
    }

    public final void LJJJZ() {
        int iIntValue;
        int i;
        C03S3.LJIL(LJJIJLIJ());
        List<C749909Nf<ComponentPriorityProtocol>> listLJJIJLIJ = LJJIJLIJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listLJJIJLIJ) {
            String parentContainerKey = ((C749909Nf) obj).LLJJIJI.getParentContainerKey();
            Object arrayList = linkedHashMap.get(parentContainerKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(parentContainerKey, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            Integer num = (Integer) ((Map) this.LLLIIIL.getValue()).get(key);
            if (num != null && (iIntValue = num.intValue()) != Integer.MAX_VALUE) {
                int size = list.size();
                if (iIntValue == -1) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((C749909Nf) it.next()).LLJJJJLIIL = Boolean.FALSE;
                    }
                } else {
                    List<C749909Nf<ComponentPriorityProtocol>> listLJJJJI = LJJJJI();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it2 = listLJJJJI.iterator();
                    while (true) {
                        i = 0;
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        C749909Nf c749909Nf = (C749909Nf) next;
                        if (Intrinsics.LJI(c749909Nf.LLJJIJI.getParentContainerKey(), key) && c749909Nf.LLJJIJI.getShowStrategy() == 2) {
                            arrayList2.add(next);
                        }
                    }
                    int iMax = Math.max((arrayList2.size() + list.size()) - iIntValue, 0);
                    if (iMax > 0) {
                        do {
                            ((C749909Nf) ListProtector.get(list, (size - 1) - i)).LLJJJJLIIL = Boolean.FALSE;
                            i++;
                        } while (i < iMax);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL(com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564808fs.LJJL(com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol):void");
    }

    public final void LJJLI(List<? extends ComponentPriorityProtocol> list) throws JSONException {
        boolean z = false;
        for (ComponentPriorityProtocol componentPriorityProtocol : list) {
            if (!LJJJI().containsKey(componentPriorityProtocol.m5())) {
                LJJL(componentPriorityProtocol);
                z = true;
            }
        }
        if (1 == this.LLJL && z) {
            new 0Bhb(this, this.LLJLILLLLZIIL).run();
        }
    }

    public final void LJJLIIIIJ(ComponentPriorityProtocol componentPriorityProtocol) {
        if (!Intrinsics.LJI("left_container_see_translation", componentPriorityProtocol.m5())) {
            View viewZn = componentPriorityProtocol.Zn();
            Set set = 06Zg.LIZ;
            C657308un.LJ(06Zg.LJI, viewZn, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        LifecycleOwner lifecycleOwner = this.LLJLIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        TranslationAbility translationAbility = (TranslationAbility) 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) lifecycleOwner), TranslationAbility.class, (String) null);
        if (translationAbility != null) {
            translationAbility.H60(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final void LJJLIIIJ() {
        Aweme aweme;
        String value;
        Object next;
        GlobalComponentData globalComponentData;
        EnumC417907xH enumC417907xH;
        if (this.LLJJJIL == null || (aweme = this.LLJLILLLLZIIL) == null) {
            return;
        }
        String str = this.LLJJIJI;
        int iLJJIJL = LJJIJL();
        FeedComponentPriorityData feedComponentPriorityData = this.LLJLLIL;
        if (feedComponentPriorityData == null || (enumC417907xH = feedComponentPriorityData.configType) == null || (value = enumC417907xH.getValue()) == null) {
            value = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String genreType = !TextUtils.isEmpty(AwemeExtKt.getGenreType(aweme)) ? AwemeExtKt.getGenreType(aweme) : "video";
        String aid = aweme.getAid();
        String requestId = aweme.getRequestId();
        Integer numValueOf = Integer.valueOf(aweme.getAwemeType());
        User author = aweme.getAuthor();
        String componentKey = null;
        String uid = author != null ? author.getUid() : null;
        Music music = aweme.getMusic();
        FunnelContext.Info info = new FunnelContext.Info(aid, requestId, str, numValueOf, genreType, uid, String.valueOf(music != null ? Long.valueOf(music.getId()) : null), iLJJIJL, value);
        Iterator<T> it = LJJJI().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String componentKey2 = ((C749909Nf) next).LLJJIJI.getComponentKey();
            if (componentKey2 != null && c0.LJJIJIIJI(componentKey2, "anchor", false)) {
                break;
            }
        }
        C749909Nf c749909Nf = (C749909Nf) next;
        info.setMainAnchor(c749909Nf != null ? c749909Nf.LLJJIJIL : null);
        if (c749909Nf != null && (globalComponentData = c749909Nf.LLJJIJI) != null) {
            componentKey = globalComponentData.getComponentKey();
        }
        info.setHighestAnchor(componentKey);
        FunnelContext funnelContext = new FunnelContext(new 0Owe(this), info);
        IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) this.LLJJJJLIIL.getValue();
        if (iFcpTraceRecorderService != null) {
            iFcpTraceRecorderService.LIZJ(this.LLJJJIL, new 0OGx(this, funnelContext));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJILLIZJL() throws 09uT {
        02yh arrayList;
        if (LJJJJZ()) {
            Iterator<T> it = LJJJJI().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C749909Nf c749909Nf = (C749909Nf) it.next();
                0C7T r1 = c749909Nf.LL.xf0();
                if (!(r1 instanceof 0C7T) || r1.LIZLLL == null) {
                    C02zH c02zH = 09XZ.LIZ;
                    Aweme aweme = this.LLJLILLLLZIIL;
                    String aid = aweme != null ? aweme.getAid() : null;
                    String str = c749909Nf.LLJJIJIL;
                    Aweme aweme2 = this.LLJLILLLLZIIL;
                    09XZ.LIZLLL(aid, str, aweme2 != null ? aweme2.getRequestId() : null);
                }
            }
            List<C749909Nf<ComponentPriorityProtocol>> listLJJJJI = LJJJJI();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = listLJJJJI.iterator();
            while (it2.hasNext()) {
                String strM5 = ((C749909Nf) it2.next()).LL.m5();
                if (strM5 != null) {
                    arrayList2.add(strM5);
                }
            }
            List<C749909Nf<ComponentPriorityProtocol>> listLJJJJJ = LJJJJJ();
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it3 = listLJJJJJ.iterator();
            while (it3.hasNext()) {
                String strM52 = ((C749909Nf) it3.next()).LL.m5();
                if (strM52 != null) {
                    arrayList3.add(strM52);
                }
            }
            List listLJLJLLL = C03SI.LJLJLLL(arrayList2, arrayList3);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<T> it4 = LJJJI().values().iterator();
            while (it4.hasNext()) {
                C749909Nf c749909Nf2 = (C749909Nf) it4.next();
                T t = c749909Nf2.LL;
                boolean z = !C03SI.LJJJJJL(t.m5(), listLJLJLLL);
                if (z) {
                    LJJLIIIJJIZ(c749909Nf2, 05M3.LIZ(2, "Feed", (Boolean) null, "maker"));
                } else {
                    C634208r4 c634208r4AG = c749909Nf2.LL.aG();
                    if (c634208r4AG != null) {
                        int i = 1EXw.LIZ[c634208r4AG.LIZIZ.ordinal()];
                        if (i == 1) {
                            List<C749909Nf<ComponentPriorityProtocol>> listLJJJJI2 = LJJJJI();
                            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJI2, 10));
                            Iterator<T> it5 = listLJJJJI2.iterator();
                            while (it5.hasNext()) {
                                arrayList4.add(((C749909Nf) it5.next()).LLJJIJIL);
                            }
                            if (C03SI.LJJLIIIJJI(arrayList4, c634208r4AG.LIZ).isEmpty()) {
                                c749909Nf2.LLJJL.compareAndSet(false, true);
                                LJJLIIIJJIZ(c749909Nf2, 05M3.LIZ(2, "Feed", (Boolean) null, "maker"));
                            }
                        } else {
                            if (i != 2) {
                                throw new 09uT();
                            }
                            List<C749909Nf<ComponentPriorityProtocol>> listLJJJJI3 = LJJJJI();
                            ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJI3, 10));
                            Iterator<T> it6 = listLJJJJI3.iterator();
                            while (it6.hasNext()) {
                                arrayList5.add(((C749909Nf) it6.next()).LLJJIJIL);
                            }
                            if (!C03SI.LJJLIIIJJI(arrayList5, c634208r4AG.LIZ).isEmpty()) {
                                c749909Nf2.LLJJL.compareAndSet(false, true);
                                LJJLIIIJJIZ(c749909Nf2, 05M3.LIZ(2, "Feed", (Boolean) null, "maker"));
                            }
                        }
                    }
                }
                if (!Intrinsics.LJI(Boolean.valueOf(z), c749909Nf2.LLJL)) {
                    c749909Nf2.LLJL = Boolean.valueOf(z);
                }
                String strLLLZZ = t.LLLZZ();
                if (strLLLZZ != null) {
                    String matchedContainerKey = c749909Nf2.LLJJIJI.getMatchedContainerKey();
                    Object arrayList6 = linkedHashMap.get(matchedContainerKey);
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                        linkedHashMap.put(matchedContainerKey, arrayList6);
                    }
                    ((List) arrayList6).add(new Pair(strLLLZZ, Boolean.valueOf(z)));
                }
                FcpContainerProtocol fcpContainerProtocol = (FcpContainerProtocol) ((Map) this.LLLIIII.getValue()).get(c749909Nf2.LLJJIJI.getMatchedContainerKey());
                if (fcpContainerProtocol != null) {
                    fcpContainerProtocol.Hz();
                }
                t.Z31(z);
            }
            for (Map.Entry entry : ((Map) this.LLLIIII.getValue()).entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "bottom_tag_container")) {
                    Collection arrayList7 = (List) linkedHashMap.get(entry.getKey());
                    if (arrayList7 == null) {
                        arrayList7 = new ArrayList();
                    }
                    arrayList = new ArrayList(arrayList7);
                    Collection collection = (List) linkedHashMap.get("standardized_bottom_tag");
                    if (collection == null) {
                        collection = C03FD.INSTANCE;
                    }
                    arrayList.addAll(collection);
                } else {
                    arrayList = (List) linkedHashMap.get(entry.getKey());
                }
                FcpContainerProtocol fcpContainerProtocol2 = (FcpContainerProtocol) entry.getValue();
                if (arrayList == null) {
                    arrayList = C03FD.INSTANCE;
                }
                fcpContainerProtocol2.VK2(arrayList);
            }
            InterfaceC4569088n interfaceC4569088n = this.LLLLJ;
            if (interfaceC4569088n != null) {
                interfaceC4569088n.zi();
            }
        }
    }

    public final void LJJLIIIJJI(String str) {
        C749909Nf c749909Nf;
        if (str == null || str.length() == 0 || (c749909Nf = (C749909Nf) ((ConcurrentHashMap) this.LLLILZJ.getValue()).remove(str)) == null) {
            return;
        }
        LJJJJI().remove(c749909Nf);
        LJJIJ().remove(c749909Nf);
        0B3Q.LIZ(c749909Nf, LJJIJIIJI());
        0B3Q.LIZ(c749909Nf, LJJJ());
        ((ArrayList) this.LLLFFI).remove(c749909Nf);
        LJJJJJ().remove(c749909Nf);
        this.LLJZ.remove(c749909Nf);
        LJJIJIIJIL().remove(c749909Nf);
        LJJIJLIJ().remove(c749909Nf);
        0B3Q.LIZ(c749909Nf, LJJJI());
    }

    public final void LJJLIIIJJIZ(C749909Nf c749909Nf, 05MO r7) {
        T t = c749909Nf.LL;
        if (!Intrinsics.LJI("left_container_see_translation", t.m5())) {
            View viewZn = t.Zn();
            C657308un.LJ(06Zg.LJI, viewZn, "is_avoided");
            if (00fM.t3() == Looper.getMainLooper().getThread()) {
                C334207hg.LJ(viewZn, 8, r7);
                return;
            } else {
                C7074096w.LIZ(viewZn, new 0Usb(viewZn, r7));
                return;
            }
        }
        LifecycleOwner lifecycleOwner = this.LLJLIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((AbstractC122303e4) lifecycleOwner);
        TranslationAbility translationAbility = (TranslationAbility) 04nN.LIZ(interfaceC115303cwLJIIL, TranslationAbility.class, (String) null);
        if (translationAbility != null) {
            translationAbility.y82(false);
        }
        TranslationAbility translationAbility2 = (TranslationAbility) 04nN.LIZ(interfaceC115303cwLJIIL, TranslationAbility.class, (String) null);
        if (translationAbility2 != null) {
            translationAbility2.H60("is_avoided");
        }
    }

    @Override // X.InterfaceC564608fq
    public final void LLJJJJ(boolean z) {
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme != null) {
            aweme.getAid();
        }
        new 09Up(this);
        06Rh.LIZLLL();
        this.LLLLIIL.set(true);
        IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) this.LLJJJJLIIL.getValue();
        if (iFcpTraceRecorderService != null) {
            iFcpTraceRecorderService.LIZJ(this.LLJJJIL, new 09Ur(this));
        }
        if (!z) {
            ((ArrayList) this.LLLFFI).clear();
        }
        if (LJJJJLI(LJJJJI(), LJJIJ())) {
            LJJJJZI();
            this.LLLJIL = false;
        } else if (this.LLLJIL) {
            LJJIIZ(null);
            this.LLLJIL = false;
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC564608fq
    public final void unBind() {
        InterfaceC741109Jv interfaceC741109Jv;
        Iterator<C749909Nf<ComponentPriorityProtocol>> it = LJJJJI().iterator();
        while (it.hasNext()) {
            ((0C99) it.next().LLJLLIL.getValue()).LJ.invoke();
        }
        LJIJJLI();
        C740609Jq c740609Jq = this.LLLIZZ;
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme != null) {
            AwemeBizExtKt.setSlotStrategySnapshot(aweme, (c740609Jq == null || (interfaceC741109Jv = c740609Jq.LIZ) == null) ? null : interfaceC741109Jv.LIZJ());
        }
        C566908gD c566908gD = this.LLJJJJJIL;
        if (c566908gD != null) {
            c566908gD.LIZJ.clear();
            c566908gD.LIZ(null);
        }
        this.LLLIZZ = null;
        if (c740609Jq != null) {
            c740609Jq.LJIIL();
            0FUw r4 = this.LLLJ;
            if (!LJJJJL() || r4 == null) {
                c740609Jq.LJ();
            } else {
                0YOK r3 = new 0YOK(c740609Jq);
                if (!r4.LIZLLL) {
                    00fM.LJJLJ(r4.LIZJ, new 0YOI(r4, r3));
                }
            }
        }
        this.LLLJIL = false;
        Function0<String> function0 = this.LLJJJJ;
        C09LQ.LIZJ(function0 != null ? function0.invoke() : null);
        this.LLJL = 0;
        this.LLLJL = null;
        Aweme aweme2 = this.LLJLILLLLZIIL;
        if (aweme2 != null) {
            aweme2.getAid();
        }
        new 0Haa();
        06Rh.LIZLLL();
        Iterator<C749909Nf<ComponentPriorityProtocol>> it2 = LJJIJLIJ().iterator();
        while (it2.hasNext()) {
            LJJLIIIIJ(it2.next().LL);
        }
        LJJIJLIJ().clear();
        Iterator<C749909Nf<ComponentPriorityProtocol>> it3 = LJJIL().iterator();
        while (it3.hasNext()) {
            LJJLIIIIJ(it3.next().LL);
        }
        LJJIL().clear();
        LJJIJ().clear();
        LJJIJIIJI().clear();
        this.LLJZ.clear();
        LJJJJI().clear();
        ((ArrayList) this.LLLFFI).clear();
        0B3Q.LIZIZ(LJJJJ(), (Object) null);
        LJJJ().clear();
        0B3Q.LIZIZ((MutableLiveData) this.LLLI.getValue(), (Object) null);
        LJJJJJ().clear();
        LJJIJIIJIL().clear();
        ((ArrayList) C376607qc.LIZ).clear();
        LJJJI().clear();
        Iterator<Map.Entry<EnumC570008gi, C570308gl>> it4 = this.LLLLILI.entrySet().iterator();
        while (it4.hasNext()) {
            it4.next().getValue().LIZJ();
        }
    }
}
