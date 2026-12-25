package X;

import com.ss.android.ugc.aweme.im.common.setting.IMTemplateConfigurationSetting;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.HighlightStoryComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0KyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78390KyY implements InterfaceC78380KyX {
    public static final 02zH<03wy> LJIILJJIL = 02zF.LIZJ(new 0ZPW());
    public final String LIZ;
    public final long LIZIZ;
    public final 0CPF LIZJ;
    public final 03wu LIZLLL;
    public final Function0<Integer> LJ;
    public final C92820Lgj LJFF;
    public final C92820Lgj LJI;
    public final 02zH LJII;
    public final 03D9<Integer> LJIIIIZZ;
    public final AtomicBoolean LJIIIZ;
    public final AtomicBoolean LJIIJ;
    public final AtomicInteger LJIIJJI;
    public volatile 03CW LJIIL;
    public volatile 03CW LJIILIIL;

    public C78390KyY() {
        throw null;
    }

    public C78390KyY(String str) {
        IMTemplateConfigurationSetting iMTemplateConfigurationSetting = IMTemplateConfigurationSetting.LIZ;
        iMTemplateConfigurationSetting.getClass();
        IMTemplateConfigurationSetting.TemplateConfigurationModel templateConfigurationModel = IMTemplateConfigurationSetting.LIZIZ;
        int i = templateConfigurationModel.refreshPageSize;
        iMTemplateConfigurationSetting.getClass();
        long j = templateConfigurationModel.refreshInterval;
        0CPF r4 = C0HS4.LIZ(0CPF.LIZ);
        03wu r1 = (03wu) LJIILJJIL.getValue();
        0q3p r0 = new 0q3p();
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = r1;
        this.LJ = r0;
        this.LJFF = new C92820Lgj(i);
        this.LJI = new C92820Lgj(i);
        this.LJII = 02zF.LIZJ(new 0dv5(i));
        this.LJIIIIZZ = new 03DB().LL();
        this.LJIIIZ = new AtomicBoolean();
        this.LJIIJ = new AtomicBoolean();
        this.LJIIJJI = new AtomicInteger();
        LJIIIIZZ();
    }

    public static Long LJFF(0Eoa r1, AwemeCardTemplate awemeCardTemplate) {
        HighlightStoryComponent highlightStoryComponent;
        String str;
        Long lLJIILIIL;
        return (!Intrinsics.LJI(r1.getScene(), 0ISZ.HIGHLIGHT_STORY_COLLECTION.getScene()) || (highlightStoryComponent = awemeCardTemplate.highlightStoryComponent) == null || (str = highlightStoryComponent.highlightStoryCollectionId) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 02xx.LJIILIIL(awemeCardTemplate.baseVideoComponent.id) : Long.valueOf(lLJIILIIL.longValue());
    }

    public static void LJII(List list, boolean z, boolean z2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0Eoa r2 = (0Eoa) it.next();
            0QJI.LIZLLL(r2, false);
            r2.putLocalCache(517, Boolean.valueOf(z2));
        }
        if (z) {
            return;
        }
        0Lyb r22 = 0Lyb.LIZ;
        0FTn r1 = new 0FTn("refresh message resource complete");
        r22.getClass();
        0Lyb.LIZLLL(r1, list);
    }

    @Override // X.InterfaceC78380KyX
    public final void LIZ() {
        this.LJIIJJI.incrementAndGet();
        03CW r0 = this.LJIIL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJIILIIL;
        if (r02 != null) {
            r02.dispose();
        }
        C92820Lgj c92820Lgj = this.LJFF;
        synchronized (c92820Lgj) {
            c92820Lgj.LIZIZ.clear();
            c92820Lgj.LIZJ.clear();
        }
        this.LJI.LIZ();
        LJI().LIZ();
        this.LJIIIZ.set(false);
        this.LJIIJ.set(false);
    }

    @Override // X.InterfaceC78380KyX
    public final void LIZIZ(List<? extends 0Eoa> list) {
        0D4N r0;
        String uid;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0Eoa) obj).getMsgType() == 25) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent((0Eoa) it.next(), ShareUserContent.class);
            if (orParseJsonContent == null || (uid = orParseJsonContent.getUid()) == null) {
                uid = "";
            }
            arrayList2.add(uid);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str = (String) next;
            if (str != null && str.length() != 0) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || !r0.LJJII(str)) {
                    arrayList3.add(next);
                }
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList3);
        if (setLLILII.isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZPU(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 0ZwJ(setLLILII, (03z4) null), 3);
    }

    @Override // X.InterfaceC78380KyX
    public final void LIZJ(List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (0ELQ.LJIILIIL((0Eoa) obj)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List<? extends 0Eoa> list2 = (List) pair.getFirst();
        List<? extends 0Eoa> list3 = (List) pair.getSecond();
        LJI().LIZJ(list2);
        this.LJFF.LIZJ(list3);
        LJIIIIZZ();
        this.LJIIIIZZ.onNext(1);
    }

    @Override // X.InterfaceC78380KyX
    public final void LIZLLL(List<? extends 0Eoa> list) {
        int iIntValue = ((Number) this.LJ.invoke()).intValue();
        03jQ r0 = 03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(list), new 0uS7()), new 0uS8());
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        03jU r2 = new 03jU(r0);
        while (r2.hasNext()) {
            Object next = r2.next();
            if (0ELQ.LJIILIIL((0Eoa) next)) {
                arrayList.add(next);
            } else {
                arrayList2.add(next);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        Object second = pair.getSecond();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            0Eoa r7 = (0Eoa) obj;
            if (r7.getTtl() <= 0) {
                String str = (String) r7.getLocalExt().get("a:refreshed_res_ttl");
                Integer numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
                if (r7.getMsgType() == 1805 || r7.getMsgType() == 1809) {
                    if (numLJIIJJI == null || numLJIIJJI.intValue() < iIntValue) {
                        arrayList3.add(obj);
                    }
                }
            } else if (r7.getTtl() < iIntValue) {
                arrayList3.add(obj);
            }
        }
        Pair pair2 = new Pair(arrayList3, second);
        List<? extends 0Eoa> list3 = (List) pair2.getFirst();
        List<? extends 0Eoa> list4 = (List) pair2.getSecond();
        LJI().LIZJ(list3);
        this.LJI.LIZJ(list4);
        LJIIIIZZ();
        this.LJIIIIZZ.onNext(1);
    }

    @Override // X.InterfaceC78380KyX
    public final void LJ(0Eoa r3) {
        if (0ELQ.LJIILIIL(r3)) {
            LJI().LIZIZ(r3);
        } else {
            this.LJFF.LIZIZ(r3);
        }
        LJIIIIZZ();
        this.LJIIIIZZ.onNext(1);
    }

    public final C92820Lgj LJI() {
        return (C92820Lgj) this.LJII.getValue();
    }

    public final synchronized void LJIIIIZZ() {
        03CW r0;
        if (this.LJIIL == null || (r0 = this.LJIIL) == null || r0.isDisposed()) {
            this.LJIIL = 08ft.LJ(this.LJIIIIZZ.LJJLL(this.LIZIZ, TimeUnit.MILLISECONDS).LJJLIIIJ(this.LIZLLL), new 0wFg(this), 08ft.LIZJ, new C78400KyZ(this));
        }
    }
}
