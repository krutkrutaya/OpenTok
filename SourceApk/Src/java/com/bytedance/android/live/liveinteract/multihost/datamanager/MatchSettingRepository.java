package com.bytedance.android.live.liveinteract.multihost.datamanager;

import X.0305;
import X.03D8;
import X.03FD;
import X.03S5;
import X.03SI;
import X.06Q7;
import X.0AH5;
import X.0JTL;
import X.0YIO;
import X.0YIP;
import X.0dc3;
import X.C0SDV;
import X.C176230SDd;
import X.C753602y4;
import X.EnumC176250SDf;
import X.InterfaceC176210SDb;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MatchSettingRepository implements InterfaceC176210SDb {
    public final MatchSettingRepository$_selectedGift$1 LIZ;
    public final MatchSettingRepository$_selectedGift$1 LIZIZ;
    public long LIZJ;
    public final MatchSettingRepository$_selectedMatchOption$1 LIZLLL;
    public final MatchSettingRepository$_selectedMatchOption$1 LJ;
    public C0SDV LJFF;
    public final MutableLiveData<C0SDV> LJI;
    public final MutableLiveData LJII;
    public C176230SDd LJIIIIZZ;
    public long LJIIIZ;
    public List<GiftMode> LJIIJ;
    public Text LJIIJJI;
    public Map<Integer, AnchorGiftModeMap> LJIIL;
    public String LJIILIIL;
    public List<? extends LiveEffect> LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository$_selectedGift$1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository$_selectedMatchOption$1] */
    public MatchSettingRepository() {
        ?? r0 = new MutableLiveData<GiftMode>() { // from class: com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository$_selectedGift$1
            @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
            public void setValue(GiftMode giftMode) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("_selectedGift new value, id: ");
                sbLIZ.append(giftMode != null ? Long.valueOf(giftMode.giftId) : null);
                sbLIZ.append(" name: ");
                sbLIZ.append(giftMode != null ? giftMode.giftName : null);
                06Q7.LIZIZ("MatchSettingRepository", C753602y4.LIZIZ(sbLIZ));
                super.setValue((MatchSettingRepository$_selectedGift$1) giftMode);
            }
        };
        this.LIZ = r0;
        this.LIZIZ = r0;
        ?? r02 = new MutableLiveData<Integer>() { // from class: com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository$_selectedMatchOption$1
            public void setValue(int i) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("_selectedMatchOption new value, option: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("MatchSettingRepository", C753602y4.LIZIZ(sbLIZ));
                super.setValue((MatchSettingRepository$_selectedMatchOption$1) Integer.valueOf(i));
            }

            @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
            public /* bridge */ /* synthetic */ void setValue(Object obj) {
                setValue(((Number) obj).intValue());
            }
        };
        this.LIZLLL = r02;
        this.LJ = r02;
        this.LJFF = new C0SDV(0L, null, false, null, null, null, null, null, 255);
        MutableLiveData<C0SDV> mutableLiveData = new MutableLiveData<>(this.LJFF);
        this.LJI = mutableLiveData;
        this.LJII = mutableLiveData;
        this.LJIIIIZZ = new C176230SDd((0dc3) null, (EnumC176250SDf) null, 0L, 15);
        this.LJIILJJIL = 03FD.INSTANCE;
    }

    @Override // X.InterfaceC176210SDb
    public final Text LIZ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC176210SDb
    public final void LIZIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12) {
        List<GiftMode> list = this.LJIIJ;
        if (list == null || list.isEmpty()) {
            0AH5.LIZ().getClass();
            ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).getMatchPlaybookInfo((String) null).LJIILJJIL(new 0JTL()).LJLI(new 0YIO(this, function1), new 0YIP(function12));
        } else {
            03FD r0 = this.LJIIJ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            function1.invoke(r0);
        }
    }

    @Override // X.InterfaceC176210SDb
    public final C0SDV LIZJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC176210SDb
    public final long LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJ(C0SDV c0sdv) {
        this.LJFF = c0sdv;
        this.LJI.postValue(c0sdv);
    }

    @Override // X.InterfaceC176210SDb
    public final List<GiftMode> LJFF() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJI(Text text) {
        this.LJIIJJI = text;
    }

    @Override // X.InterfaceC176210SDb
    public final LiveData<GiftMode> LJII() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIIIIZZ(long j) {
        if (j != 0) {
            LJIJJ(1);
            return;
        }
        Integer value = getValue();
        if (value == null || value.intValue() != 1) {
            return;
        }
        LJIJJ(0);
    }

    @Override // X.InterfaceC176210SDb
    public final C176230SDd LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIIJ(GiftMode giftMode) {
        this.LIZJ = giftMode != null ? giftMode.giftId : 0L;
        postValue(giftMode);
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIIJJI(List<GiftMode> list) {
        this.LJIIJ = list;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIIL(Map<Integer, AnchorGiftModeMap> map) {
        this.LJIIL = map;
    }

    @Override // X.InterfaceC176210SDb
    public final Set<Long> LJIILIIL() {
        AnchorGiftModeMap anchorGiftModeMap;
        Map map;
        Map<Integer, AnchorGiftModeMap> map2 = this.LJIIL;
        if (map2 == null || (anchorGiftModeMap = map2.get(2)) == null || (map = anchorGiftModeMap.anchorGiftModes) == null) {
            return 03D8.INSTANCE;
        }
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((GiftModeList) it.next()).giftMode);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((GiftMode) it2.next()).giftId));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Number) next).longValue() > 0) {
                arrayList3.add(next);
            }
        }
        return 03SI.LLILII(arrayList3);
    }

    @Override // X.InterfaceC176210SDb
    public final LiveData<Integer> LJIILJJIL() {
        return this.LJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b A[PHI: r5
  0x002b: PHI (r5v1 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) = 
  (r5v0 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
  (r5v4 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
 binds: [B:3:0x0003, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC176210SDb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(long r7) {
        /*
            r6 = this;
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode> r0 = r6.LJIIJ
            r5 = 0
            if (r0 == 0) goto L2b
            java.util.Iterator r4 = r0.iterator()
        L9:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            long r1 = r0.giftId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L9
            r5 = r3
        L1d:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r5 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r5
            if (r5 == 0) goto L2b
            long r0 = r5.giftId
        L23:
            r6.LIZJ = r0
            com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository$_selectedGift$1 r0 = r6.LIZ
            r0.postValue(r5)
            return
        L2b:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository.LJIILL(long):void");
    }

    @Override // X.InterfaceC176210SDb
    public final List<LiveEffect> LJIILLIIL(String str, String str2) {
        List list = this.LJIILJJIL;
        String str3 = this.LJIILIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return (!Intrinsics.LJI(str3, C753602y4.LIZIZ(sbLIZ)) || list == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIIZILJ(C176230SDd c176230SDd) {
        this.LJIIIIZZ = c176230SDd;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIJ(String str, String str2, List<? extends LiveEffect> list) {
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        this.LJIILIIL = C753602y4.LIZIZ(sbLIZ);
        this.LJIILJJIL = list;
    }

    @Override // X.InterfaceC176210SDb
    public final long LJIJI() {
        long j = this.LJIIIZ + 1;
        this.LJIIIZ = j;
        return j;
    }

    @Override // X.InterfaceC176210SDb
    public final void LJIJJ(int i) {
        postValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC176210SDb
    public final MutableLiveData LJIJJLI() {
        return this.LJII;
    }
}
