package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import h3s.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl$preloadByCollectionIds$1", f = "ShareAwemeCacheServiceImpl.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0l7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80570l7k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<Pair<Long, PaidVideoItem>>, Unit> LLJJIJIL;
    public final /* synthetic */ C03KJ<List<Pair<Long, PaidVideoItem>>> LLJJJ;
    public final /* synthetic */ 0LZ7 LLJJJIL;
    public final /* synthetic */ AbstractC80240l6d LLJJJJ;
    public final /* synthetic */ List<Long> LLJJJJJIL;
    public final /* synthetic */ ShareAwemeCacheServiceImpl LLJJJJLIIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJL;
    public final /* synthetic */ List<Long> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ List<Long> LLJLIL;
    public final /* synthetic */ 0dcK LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ HashSet<Long> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80570l7k(05Kr r3, Function1<? super List<Pair<Long, PaidVideoItem>>, Unit> function1, C03KJ<List<Pair<Long, PaidVideoItem>>> c03kj, 0LZ7 r6, AbstractC80240l6d abstractC80240l6d, List<Long> list, ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl, Function1<? super Integer, Unit> function12, List<Long> list2, boolean z, List<Long> list3, 0dcK r14, String str, String str2, HashSet<Long> hashSet, InterfaceC252503z4<? super C80570l7k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = c03kj;
        this.LLJJJIL = r6;
        this.LLJJJJ = abstractC80240l6d;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = shareAwemeCacheServiceImpl;
        this.LLJJL = function12;
        this.LLJJLIIIJLLLLLLLZ = list2;
        this.LLJL = z;
        this.LLJLIL = list3;
        this.LLJLILLLLZIIL = r14;
        this.LLJLL = str;
        this.LLJLLIL = str2;
        this.LLJLLL = hashSet;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C80570l7k c80570l7k = new C80570l7k(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, interfaceC252503z4);
        c80570l7k.LLJJIJI = obj;
        return c80570l7k;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v87, types: [T, java.util.List] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        Object c030f;
        C0lCQ c0lCQ;
        ArrayList arrayList;
        Aweme aweme;
        Object objLIZ = obj;
        02xm.LIZ("ShareAwemeCacheServiceImpl@5f57.preloadByCollectionIds$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        str = "fetch_failed";
        try {
            try {
                try {
                    if (i == 0) {
                        C2641042g.LIZIZ(objLIZ);
                        ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl = this.LLJJJJLIIL;
                        List<Long> list = this.LLJJJJJIL;
                        AbstractC80240l6d abstractC80240l6d = this.LLJJJJ;
                        String str2 = this.LLJLL;
                        0LZ7 r4 = this.LLJJJIL;
                        String str3 = this.LLJLLIL;
                        InterfaceC80550l7i interfaceC80550l7i = shareAwemeCacheServiceImpl.LIZJ;
                        String strLIZ = r4.LIZ();
                        0TEL r22 = 0TEL.MINI_DRAMA_VIDEO_BY_IDS;
                        this.LL = 1;
                        objLIZ = interfaceC80550l7i.LIZ(list, abstractC80240l6d, str2, strLIZ, r22, str3, this);
                        if (objLIZ == objLJFF) {
                            02xm.LIZIZ("ShareAwemeCacheServiceImpl@5f57.preloadByCollectionIds$1");
                            return objLJFF;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        C2641042g.LIZIZ(objLIZ);
                    }
                    c030f = (List) objLIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                List<CollectionVideo> list2 = (List) c030f;
                this.LLJJIJIIJIL.element = list2 == null;
                if (this.LLJJIJIL != null) {
                    this.LLJJJ.element = 0Ymh.LIZ(list2);
                }
                if (list2 == null || list2.isEmpty()) {
                    this.LLJJJIL.LIZ();
                    this.LLJJJJ.LIZ();
                    this.LLJJJJJIL.size();
                    Objects.toString(this.LLJJJJJIL);
                }
                C03KK c03kk = new C03KK();
                ArrayList arrayList2 = new ArrayList();
                if (list2 != null) {
                    HashSet<Long> hashSet = this.LLJLLL;
                    AbstractC80240l6d abstractC80240l6d2 = this.LLJJJJ;
                    0LZ7 r10 = this.LLJJJIL;
                    List<Long> list3 = this.LLJLIL;
                    ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl2 = this.LLJJJJLIIL;
                    for (CollectionVideo collectionVideo : list2) {
                        Long l = collectionVideo.collectionId;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            PaidVideoItem paidVideoItem = collectionVideo.video;
                            if (paidVideoItem != null && (aweme = paidVideoItem.aweme) != null) {
                                hashSet.add(07Hl.LJFF(jLongValue));
                                if (C0l8H.LIZ(aweme)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("preloadByCollectionIds: skip paid-locked aweme cid=");
                                    sbLIZ.append(jLongValue);
                                    sbLIZ.append(" variant=");
                                    sbLIZ.append(abstractC80240l6d2.LIZ());
                                    sbLIZ.append(" producer=");
                                    sbLIZ.append(r10.LIZ());
                                    02y4.LIZIZ(sbLIZ);
                                    list3.add(07Hl.LJFF(jLongValue));
                                } else {
                                    if (!Intrinsics.LJI(abstractC80240l6d2, C80230l6c.LIZ) && !Intrinsics.LJI(abstractC80240l6d2, C80220l6b.LIZ) && !(abstractC80240l6d2 instanceof C80210l6a)) {
                                        throw new 09uT();
                                    }
                                    shareAwemeCacheServiceImpl2.LIZ.LJI(jLongValue, abstractC80240l6d2, aweme, r10);
                                    arrayList2.add(aweme);
                                    c03kk.element++;
                                }
                            }
                        }
                    }
                }
                if (c03kk.element > 0) {
                    this.LLJJJIL.LIZ();
                    this.LLJJJJ.LIZ();
                    this.LLJJJJJIL.size();
                    this.LLJJJJLIIL.LJIIJ(arrayList2, this.LLJJJIL);
                }
                Function1<Integer, Unit> function1 = this.LLJJL;
                if (function1 != null) {
                    function1.invoke(07Hl.LJ((this.LLJJLIIIJLLLLLLLZ.size() - this.LLJJJJJIL.size()) + c03kk.element));
                }
            } catch (Throwable unused) {
                this.LLJJJIL.LIZ();
                this.LLJJIJIIJIL.element = true;
                Function1<Integer, Unit> function12 = this.LLJJL;
                if (function12 != null) {
                    function12.invoke(07Hl.LJ(this.LLJJLIIIJLLLLLLLZ.size() - this.LLJJJJJIL.size()));
                }
                if (this.LLJL) {
                    this.LLJJJJLIIL.LIZ.LJ("locked", this.LLJLIL);
                    c0lCQ = this.LLJJJJLIIL.LIZ;
                    List<Long> list4 = this.LLJJJJJIL;
                    HashSet<Long> hashSet2 = this.LLJLLL;
                    arrayList = new ArrayList();
                    for (Object obj2 : list4) {
                        if (!hashSet2.contains(07Hl.LJFF(((Number) obj2).longValue()))) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!this.LLJJIJIIJIL.element) {
                    }
                }
            }
            if (this.LLJL) {
                this.LLJJJJLIIL.LIZ.LJ("locked", this.LLJLIL);
                c0lCQ = this.LLJJJJLIIL.LIZ;
                List<Long> list5 = this.LLJJJJJIL;
                HashSet<Long> hashSet3 = this.LLJLLL;
                arrayList = new ArrayList();
                for (Object obj3 : list5) {
                    if (!hashSet3.contains(07Hl.LJFF(((Number) obj3).longValue()))) {
                        arrayList.add(obj3);
                    }
                }
                if (!this.LLJJIJIIJIL.element) {
                    str = "no_video";
                }
                c0lCQ.LJ(str, arrayList);
            }
            this.LLJJJJLIIL.LIZ.LJII(this.LLJLILLLLZIIL);
            ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl3 = this.LLJJJJLIIL;
            Function1<List<Pair<Long, PaidVideoItem>>, Unit> function13 = this.LLJJIJIL;
            List<Pair<Long, PaidVideoItem>> list6 = this.LLJJJ.element;
            shareAwemeCacheServiceImpl3.getClass();
            ShareAwemeCacheServiceImpl.LJIIIZ(list6, function13);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShareAwemeCacheServiceImpl@5f57.preloadByCollectionIds$1");
            return unit;
        } catch (Throwable th2) {
            if (this.LLJL) {
                this.LLJJJJLIIL.LIZ.LJ("locked", this.LLJLIL);
                C0lCQ c0lCQ2 = this.LLJJJJLIIL.LIZ;
                List<Long> list7 = this.LLJJJJJIL;
                HashSet<Long> hashSet4 = this.LLJLLL;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list7) {
                    if (!hashSet4.contains(07Hl.LJFF(((Number) obj4).longValue()))) {
                        arrayList3.add(obj4);
                    }
                }
                c0lCQ2.LJ(this.LLJJIJIIJIL.element ? "fetch_failed" : "no_video", arrayList3);
            }
            this.LLJJJJLIIL.LIZ.LJII(this.LLJLILLLLZIIL);
            ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl4 = this.LLJJJJLIIL;
            Function1<List<Pair<Long, PaidVideoItem>>, Unit> function14 = this.LLJJIJIL;
            List<Pair<Long, PaidVideoItem>> list8 = this.LLJJJ.element;
            shareAwemeCacheServiceImpl4.getClass();
            ShareAwemeCacheServiceImpl.LJIIIZ(list8, function14);
            throw th2;
        }
    }
}
