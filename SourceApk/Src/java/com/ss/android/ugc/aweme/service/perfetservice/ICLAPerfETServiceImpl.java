package com.ss.android.ugc.aweme.service.perfetservice;

import X.00fM;
import X.02y4;
import X.077e;
import X.09mM;
import X.09q0;
import X.09qq;
import X.09r2;
import X.09rE;
import X.09rI;
import X.09rd;
import X.0A7V;
import X.0Apu;
import X.0Apy;
import X.0Aq7;
import X.0B03;
import X.0B4v;
import X.0B6J;
import X.0B8X;
import X.0B90;
import X.0B92;
import X.0B9c;
import X.0BAI;
import X.0BC6;
import X.0BPU;
import X.0BTy;
import X.0BU7;
import X.0Ben;
import X.0BiL;
import X.0BiO;
import X.0Bin;
import X.0BjG;
import X.0BjI;
import X.0BjZ;
import X.0Bjd;
import X.0Bo4;
import X.0CS8;
import X.0CUx;
import X.0DrG;
import X.0Ett;
import X.0F0P;
import X.0F9b;
import X.0FCZ;
import X.0FCw;
import X.0FHJ;
import X.0FbQ;
import X.0FzH;
import X.0GHD;
import X.0Go3;
import X.0Gyn;
import X.0Gyz;
import X.0Gz1;
import X.0HtO;
import X.0I0U;
import X.0JG4;
import X.0JUG;
import X.0KXV;
import X.0Kk4;
import X.0Kk5;
import X.0MJF;
import X.0PoL;
import X.0T2t;
import X.0TQA;
import X.0XuX;
import X.0YOv;
import X.0Yka;
import X.0Ykb;
import X.0Ykd;
import X.0Yke;
import X.0Ykf;
import X.0Ykk;
import X.0Ykm;
import X.0e6v;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03C4;
import X.C03C7;
import X.C03SI;
import X.C047Z;
import X.C070503Pu;
import X.C087L;
import X.C088E;
import X.C089Z;
import X.C08FF;
import X.C08KD;
import X.C08KE;
import X.C08KG;
import X.C08KI;
import X.C08KO;
import X.C08KP;
import X.C08KQ;
import X.C08L9;
import X.C091G;
import X.C146403hx;
import X.C461408Ag;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfDescFirstRealDisplayEvent;
import com.ss.android.ugc.aweme.cla.et.newet.EcomAiDubRelatedEvent;
import com.ss.android.ugc.aweme.cla.et.newet.VideoPlayClaRelatedEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ICLAPerfETServiceImpl implements ICLAPerfETService {
    public static final C02zH<ConcurrentHashMap<String, 0Bin>> LJJIIZI = C02zF.LIZJ(new C08KD());
    public static volatile /* synthetic */ ICLAPerfETServiceImpl LJJIJ;
    public 0Ben LIZIZ;
    public 0BU7 LIZJ;
    public boolean LIZLLL;
    public boolean LJFF;
    public 0F0P LJI;
    public volatile String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public volatile String LJIIJJI;
    public volatile Long LJIIL;
    public String LJIILIIL;
    public 0Bo4 LJJ;
    public final C02zH LIZ = C02zF.LIZJ(new C08KE());
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Handler LJIILJJIL = C047Z.LIZIZ.LLILL();
    public final ConcurrentHashMap<String, 09rI> LJIILL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0F0P> LJIILLIIL = new ConcurrentHashMap<>();
    public final C08KG LJIIZILJ = new C08KG(new C08KI(this));
    public final ConcurrentHashMap<String, 0MJF> LJIJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LJIJI = new ConcurrentHashMap<>();
    public LinkedHashMap<String, 0F9b> LJIJJ = new LinkedHashMap<>();
    public HashMap<String, 0F0P> LJIJJLI = new LinkedHashMap();
    public final C08KO LJIL = new C08KO();
    public final ConcurrentHashMap<String, Integer> LJJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 09rd> LJJIFFI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0XuX> LJJII = new ConcurrentHashMap<>();
    public final Set<Pair<String, String>> LJJIII = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ConcurrentHashMap<Pair<String, String>, String> LJJIIJ = new ConcurrentHashMap<>();
    public final C02zH LJJIIJZLJL = C02zF.LIZJ(new C08KP(this));
    public final C08KQ LJJIIZ = new C08KQ();

    public ICLAPerfETServiceImpl() {
        C03C4.LIZJ().LIZ().LJL(new C03C7() { // from class: X.08KR
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("ICLAPerfETServiceImpl@5c43.<init>$1");
                if (((Boolean) obj).booleanValue()) {
                    0DrG r5 = (0DrG) this.LL.LJJIIJZLJL.getValue();
                    if (((Boolean) r5.LIZIZ.invoke()).booleanValue() && !r5.LJII) {
                        long jLongValue = ((Number) r5.LIZ.invoke()).longValue() - r5.LJ;
                        if (jLongValue >= 900000) {
                            r5.LJII = true;
                            if (((Boolean) r5.LIZJ.invoke()).booleanValue() && r5.LJI && !r5.LJFF) {
                                r5.LIZLLL.invoke(Long.valueOf(jLongValue));
                            }
                        }
                    }
                }
                02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.<init>$1");
            }
        });
    }

    public static 0F9b LJJJ(0F9b r1, String str, String str2, Long l) {
        return Intrinsics.LJI(str2, 0CUx.LAND_ON_ITEM.getValue()) ? LJJJI(r1, str, l) : 0F9b.LIZ(r1, (Long) null);
    }

    public static 0F9b LJJJI(0F9b r2, String str, Long l) {
        if (Intrinsics.LJI(C070503Pu.LJJIIZI().LJLLI(), str)) {
            return 0F9b.LIZ(r2, Long.valueOf(l != null ? l.longValue() : C070503Pu.LJJIIZI().getCurrentPosition()));
        }
        return r2;
    }

    public static /* synthetic */ ICLAPerfETServiceImpl LJJJIL() {
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl;
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl2 = LJJIJ;
        if (iCLAPerfETServiceImpl2 != null) {
            return iCLAPerfETServiceImpl2;
        }
        synchronized (ICLAPerfETServiceImpl.class) {
            iCLAPerfETServiceImpl = LJJIJ;
            if (iCLAPerfETServiceImpl == null) {
                iCLAPerfETServiceImpl = new ICLAPerfETServiceImpl();
                LJJIJ = iCLAPerfETServiceImpl;
            }
        }
        return iCLAPerfETServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final String LIZ(String str) {
        09rI r2;
        boolean z = str == null || str.length() == 0;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z || (r2 = this.LJIILL.remove(str)) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str == null || !Intrinsics.LJI(str, r2.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sourceId doesn't match current awemeid; aid - ");
            sbLIZ.append(r2.LIZ);
            sbLIZ.append("; sourceId - ");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        CaptionBehaviorInfo captionBehaviorInfo = r2.LIZIZ;
        Collection collectionValues = r2.LJ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (Intrinsics.LJI(((CaptionLoadInfo) obj).type, 0GHD.REALTIME.getValue())) {
                arrayList.add(obj);
            }
        }
        r2.LIZIZ = captionBehaviorInfo.copy(captionBehaviorInfo.awemeId, captionBehaviorInfo.originalLangName, captionBehaviorInfo.offlineCaptionsInfo, captionBehaviorInfo.offlineCaptionHitLazyLoad, captionBehaviorInfo.offlineCaptionHitPreload, arrayList.size(), C03SI.LLIIL(r2.LJ.values()), r2.LIZJ, r2.LIZLLL, strLIZIZ, captionBehaviorInfo.firstFrameRenderedTimestamp);
        return GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), r2.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LIZIZ(C461408Ag c461408Ag, String str) {
        String string;
        Object next;
        String str2 = c461408Ag.LIZ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer num = c461408Ag.LIZLLL;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = c461408Ag.LIZJ;
        if (str4 != null) {
            str3 = str4;
        }
        if (str3.length() == 0) {
            return;
        }
        ((0DrG) this.LJJIIJZLJL.getValue()).LJFF = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!09mM.LIZ()) {
            00fM.LJJLJ(this.LJIILJJIL, new 0Ykk(this, strLIZIZ, str));
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0F0P r5 = this.LJIILLIIL.get(strLIZIZ);
        if (r5 == null) {
            Iterator<T> it = this.LJIILLIIL.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((0F0P) next).LIZ(), str2)) {
                        break;
                    }
                }
            }
            r5 = (0F0P) next;
            if (r5 == null) {
                if (str2.length() <= 0 || this.LJIJ.containsKey(str2)) {
                    return;
                }
                this.LJIJ.put(str2, new 0MJF(jElapsedRealtime, str));
                return;
            }
        }
        r5.LIZJ(this.LJ.compareAndSet(false, true), jElapsedRealtime, str, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LIZJ(C461408Ag c461408Ag, boolean z) {
        String string;
        String str = c461408Ag.LIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer num = c461408Ag.LIZLLL;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = c461408Ag.LIZJ;
        if (str3 != null) {
            str2 = str3;
        }
        int i = c461408Ag.LIZIZ;
        int i2 = c461408Ag.LJ;
        if (str2.length() == 0 || this.LJFF) {
            return;
        }
        00fM.LJJLJ(this.LJIILJJIL, new 0Gz1(str, string, this, new 0Gyz(i, i2, Intrinsics.LJI(this.LJIILIIL, str)), z));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LIZLLL(String str, String str2) {
        if (str.length() == 0) {
            return;
        }
        if (0BPU.LIZIZ()) {
            this.LJIJI.put(str, str2);
        }
        for (0F0P r2 : this.LJIILLIIL.values()) {
            if (Intrinsics.LJI(r2.LIZ(), str) && (!0BPU.LIZIZ() || !Intrinsics.LJI(str2, "foreign_original_hidden") || !Intrinsics.LJI(r2.LIZIZ.LLJJJ, 0GHD.REALTIME.getValue()))) {
                r2.LJIIJJI = str2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final 0Bin LJ(Aweme aweme, String str) {
        ConcurrentHashMap<String, 0Bin> value = LJJIIZI.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(str);
        return value.remove(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJFF(String str, String str2, 0FCZ r5, int i, Integer num, Integer num2, Integer num3, Integer num4, String str3, String str4, Boolean bool) {
        00fM.LJJLJ(this.LJIILJJIL, new 0YOv(this, str, str2, r5, i, num, num2, num3, num4, str3, str4, bool));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final 0JG4 LJI(0Ben r7, String str, String str2, String str3) {
        0JG4 r5 = new 0JG4(r7, str, str2, str3);
        ConcurrentHashMap<String, 0Bin> value = LJJIIZI.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r7.LL);
        sbLIZ.append(str3);
        value.put(02y4.LIZIZ(sbLIZ), new 0Bin(r5.LIZ, str2));
        return r5;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJII() {
        C08KO c08ko = this.LJIL;
        c08ko.getClass();
        if (0Apu.LIZ()) {
            Iterator<T> it = c08ko.LIZ.entrySet().iterator();
            while (it.hasNext()) {
                0Aq7 r1 = (0Aq7) ((Map.Entry) it.next()).getValue();
                r1.LLJJIJIIJIL = 1;
                r1.LL = Integer.valueOf(0Apy.NOT_PREDICTED.getValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIIIIZZ(String str) {
        00fM.LJJLJ(this.LJIILJJIL, new 0JUG(this, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIIIZ(Aweme aweme) {
        if (09q0.LIZ()) {
            00fM.LJJLJ(this.LJIILJJIL, new 0Ett(this, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIIJ(String str, String str2, String str3) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Ykb(str, this, str2, str3));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIIJJI(String str, 0CS8 r4) {
        00fM.LJJLJ(this.LJIILJJIL, new 0T2t(str, this, r4));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIIL(Aweme aweme, String str, String str2, String str3, String str4, 0GHD r21, 0CUx r22, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Gyn(this, aweme, str, str2, str3, str4, r21, r22, z, z3, z4, z2, z5));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIILIIL(String str, String str2) {
        LJIJI(str, str2, null);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIILJJIL(long j, String str) {
        00fM.LJJLJ(this.LJIILJJIL, new 0I0U(j, this, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIILL(Aweme aweme, 0BC6 r8) {
        CaptionModel captionModel;
        List list;
        0Apy r0;
        0Aq7 r02;
        C08KO c08ko = this.LJIL;
        c08ko.getClass();
        if (!0Apu.LIZ() || aweme == null) {
            return;
        }
        Video video = aweme.getVideo();
        if (video == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, 0Aq7> concurrentHashMap = c08ko.LIZ;
        String aid = aweme.getAid();
        0Aq7 r3 = concurrentHashMap.get(aid);
        if (r3 == null && (r02 = concurrentHashMap.putIfAbsent(aid, (r3 = new 0Aq7(Integer.valueOf(0Apy.NOT_PREDICTED.getValue()), WebSocketProtocol.PAYLOAD_SHORT)))) != null) {
            r3 = r02;
        }
        0Aq7 r32 = r3;
        if (r8.LIZLLL) {
            r0 = 0Apy.DO_NOT_LOAD;
        } else {
            CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme);
            if (captionItemModelLJIIIZ == null || r8.LIZIZ != captionItemModelLJIIIZ.subId) {
                CaptionItemModel captionItemModelLIZJ = C08L9.LIZJ(aweme);
                r0 = (captionItemModelLIZJ == null || r8.LIZIZ != captionItemModelLIZJ.subId) ? 0Apy.DO_NOT_LOAD : 0Apy.TRANSLATED;
            } else {
                r0 = 0Apy.ORIGINAL;
            }
        }
        r32.LLJJIJIL = Integer.valueOf(r0.getValue());
        Long l = r32.LLJJJJ;
        r32.LLJJIJI = l != null ? Integer.valueOf((int) (System.currentTimeMillis() - l.longValue())) : null;
        r32.LLJJJ = Intrinsics.LJI(r32.LL, r32.LLJJIJIL) ? 1 : 0;
        Long lLJIJ = C08FF.LJIJ(aweme);
        r32.LLJJJIL = lLJIJ != null ? Integer.valueOf((int) lLJIJ.longValue()) : null;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final Integer LJIILLIIL(String str) {
        if (str.length() == 0) {
            return null;
        }
        return this.LJJI.get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r11, X.0BC6 r12) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl.LJIIZILJ(java.lang.String, X.0BC6):void");
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final String LJIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realtime_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIJI(String str, String str2, String str3) {
        Pair<String, String> pair = new Pair<>(str, str2);
        this.LJJIII.add(pair);
        if (str3 != null) {
            this.LJJIIJ.put(pair, str3);
        } else {
            this.LJJIIJ.remove(pair);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIJJ(int i, Integer num, String str, String str2, boolean z, boolean z2) {
        00fM.LJJLJ(this.LJIILJJIL, new 0FHJ(str2, z2, str, i, num, this, z));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIJJLI(Aweme aweme, 0Go3 r34) {
        if (aweme == null || C08FF.LJIIIZ(aweme) == null) {
            return;
        }
        this.LIZ.getValue().getClass();
        if (aweme != null) {
            0B8X r7 = new 0B8X();
            C047Z c047z = C047Z.LIZIZ;
            int i = 2;
            List listLJIIJJI = AnonymousClass0304.LJIIJJI(c047z.LJIJJ(null, aweme, r34.LIZJ), r34.LIZIZ, new 0BiL(0, 0BiO.LIZ(), (Double) null, (Integer) null));
            int i2 = C08FF.LJIIIZ(aweme) != null ? 1 : 0;
            List<String> listLJII = C08FF.LJII(aweme);
            int i3 = (listLJII == null || !(listLJII.isEmpty() ^ true)) ? 0 : 1;
            boolean z = C08FF.LJJIII(aweme, false) && !C08FF.LJJIIZI(aweme);
            int i4 = ((C08FF.LIZ.LJLI(aweme, null, null) && 077e.LIZ().LJJJJI()) || z) ? 1 : 0;
            int i5 = (C091G.LIZ().LLIIIILZ(aweme, false) || i4 != 0) ? 1 : 0;
            boolean zLJJIJIIJI = C08FF.LJJIJIIJI(aweme, null);
            boolean zLJJI = C08FF.LJJI(aweme);
            boolean z2 = z || C08FF.LJJIII(aweme, true);
            0A7V[] r4 = new 0A7V[2];
            String strLJIIL = C08FF.LJIIL(aweme);
            if (i3 == 0) {
                i = 0;
            } else if (zLJJIJIIJI || !zLJJI) {
                i = 1;
            }
            r4[0] = new 0BjG(i2, strLJIIL, Integer.valueOf(i), (r34.LIZ || z2) ? "captions" : "hidden", C08FF.LJIILJJIL(aweme), (String) null, Integer.valueOf(i5), Integer.valueOf(i4), (String) null, (String) null, Integer.valueOf(i3), i3 != 0 ? w.LJJII(w.LJJII(String.valueOf(C08FF.LJII(aweme)), "[", _UrlKt.FRAGMENT_ENCODE_SET, false), "]", _UrlKt.FRAGMENT_ENCODE_SET, false) : null, Integer.valueOf((zLJJIJIIJI && zLJJI) ? 1 : 0), 800);
            Integer numValueOf = Integer.valueOf(c047z.LJJIIJ(aweme));
            CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme);
            r4[1] = new 0BjI(numValueOf, captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.variant : null, 237);
            ((ArrayList) r7.LIZ).addAll(C03SI.LJJJLL(C03SI.LJLJLLL(listLJIIJJI, AnonymousClass0304.LJIIJJI(r4))));
            0B6J.LJ(VideoPlayClaRelatedEvent.class, r7, new 0B4v((0B03) null, false, 13), (List) null, 24);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJIL(String str) {
        if (!09q0.LIZ() || str == null || str.length() == 0) {
            return;
        }
        00fM.LJJLJ(this.LJIILJJIL, new 0Yke(this, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJ(String str) {
        if (str.length() == 0) {
            return;
        }
        if (0BPU.LIZIZ()) {
            this.LJIJI.remove(str);
        }
        for (0F0P r1 : this.LJIILLIIL.values()) {
            if (Intrinsics.LJI(r1.LIZ(), str)) {
                r1.LJIIJJI = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final 0Bo4 LJJI(0Ben r7, String str, String str2, Function0 function0, Function1 function1) {
        0Bo4 r0 = new 0Bo4(r7, new 0FzH(str, str2), this.LJJIIZ, function0, function1);
        this.LJJ = r0;
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIFFI(WeakReference<Context> weakReference, Aweme aweme, String str, boolean z) {
        if (aweme != null) {
            if (C08FF.LJIIIZ(aweme) != null || C088E.LIZ(aweme) || 09qq.LIZLLL(aweme.getInteractStickerStructs()) || C091G.LIZ().LJJIJ(aweme) || (!C087L.LIZ.LJI(aweme).isEmpty()) || C047Z.LIZIZ.LJJJLL(aweme, null)) {
                0B90 r1 = (0B90) this.LIZ.getValue();
                r1.getClass();
                if (aweme != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Context context = weakReference.get();
                    boolean z2 = context != null && C089Z.LJIJJLI(context);
                    0B8X r3 = new 0B8X();
                    Iterator it = r1.LIZ.iterator();
                    while (it.hasNext()) {
                        ((ArrayList) r3.LIZ).addAll(C03SI.LJJJLL(((0B92) it.next()).LIZ(weakReference, aweme, str, jElapsedRealtime)));
                    }
                    0B4v r2 = new 0B4v((0B03) null, z, 13);
                    Context context2 = weakReference.get();
                    0B6J.LIZJ(r2, r3, VideoPlayClaRelatedEvent.class, Collections.singletonList(context2 != null ? new 0BjZ(aweme, str, (Boolean) null, 0, context2, 12) : null), new 0Bjd(z2));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJII(String str, boolean z) {
        00fM.LJJLJ(this.LJIILJJIL, new 0TQA(this, str, z));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIII(String str, String str2) {
        0Bo4 r5 = this.LJJ;
        if (r5 != null) {
            if (r5.LJFF != null) {
                0Ben r0 = r5.LIZ;
                if (Intrinsics.LJI(r0 != null ? r0.LL : null, str)) {
                    Long l = r5.LJFF;
                    r5.LJI.LIZIZ(new 0KXV(Integer.valueOf(l != null ? (int) (SystemClock.elapsedRealtime() - l.longValue()) : 0), str2, Integer.valueOf((Intrinsics.LJI(str2, "SUCCESS") ? 0HtO.SUCCESS : 0HtO.FAILURE).getValue())));
                    0B6J.LJ(ClaPerfDescFirstRealDisplayEvent.class, r5.LJI, new 0FbQ(), (List) null, 24);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIIJ(0Kk4 r3) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Kk5(this, r3));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIIJZLJL(String str, 0Apy r6) {
        0Aq7 r0;
        C08KO c08ko = this.LJIL;
        c08ko.getClass();
        if (0Apu.LIZ()) {
            ConcurrentHashMap<String, 0Aq7> concurrentHashMap = c08ko.LIZ;
            0Aq7 r2 = concurrentHashMap.get(str);
            if (r2 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r2 = new 0Aq7((Integer) null, 127)))) != null) {
                r2 = r0;
            }
            0Aq7 r22 = r2;
            r22.LL = Integer.valueOf(r6.getValue());
            r22.LLJJJJ = Long.valueOf(System.currentTimeMillis());
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIIZ(Aweme aweme) {
        this.LIZ.getValue().getClass();
        boolean zLIZ = 0B9c.LIZ(aweme);
        boolean zLJJJLZIJ = 077e.LIZ().LJJJLZIJ();
        0B8X r4 = new 0B8X();
        r4.LIZIZ(new 0BAI(zLIZ ? "1" : "0", zLJJJLZIJ ? "on" : "off"));
        0B6J.LJ(EcomAiDubRelatedEvent.class, r4, new 0B4v((0B03) null, false, 13), (List) null, 24);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIIZI(String str) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Ykf(this, str));
        if (str == null || Intrinsics.LJI(this.LJIILIIL, str)) {
            return;
        }
        this.LJIILIIL = str;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIJ(Aweme aweme, 0CS8 r10, boolean z, WeakReference<Context> weakReference, String str) {
        if (!Intrinsics.LJI(this.LJIILIIL, aweme.getAid())) {
            this.LJIILIIL = null;
        }
        00fM.LJJLJ(this.LJIILJJIL, new 0BTy(aweme, this, z, r10, weakReference, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LJJIJIIJI(String str, String str2, String str3, String str4) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Ykm(this, str, str2, str3, str4));
    }

    public final void LJJIJIIJIL(String str, 09rd r10, long j) {
        if (r10.LJFF) {
            return;
        }
        this.LJJII.remove(str);
        int value = 0e6v.SUCCESS.getValue();
        String str2 = r10.LJIIIIZZ;
        if (str2 == null) {
            str2 = r10.LIZIZ.LL;
        }
        09rd.LIZ(r10, value, "SUCCESS", str2, Long.valueOf(j), (Long) null, 88);
    }

    public final 0Ben LJJIJIL() {
        if (this.LIZIZ == null) {
            0BU7 r0 = this.LIZJ;
            this.LIZIZ = r0 != null ? (0Ben) r0.invoke() : null;
        }
        return this.LIZIZ;
    }

    public final void LJJIJL(String str, String str2, 0FCZ r22, int i, int i2, Integer num, Integer num2, Integer num3, Integer num4, String str3, String str4, Boolean bool, Boolean bool2) {
        Integer num5;
        Object objLJJLI;
        String str5 = str4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0F0P r1 = this.LJIILLIIL.get(strLIZIZ);
        if (r1 == null) {
            r1 = this.LJIJJLI.get(strLIZIZ);
        }
        0FCw r8 = new 0FCw(r22.getValue(), i, num, num2, num3, num4, str3, Integer.valueOf(i2), str5, 63744);
        if ((!this.LJIJJ.isEmpty()) && this.LJIJJ.size() >= 10 && (objLJJLI = C03SI.LJJLI(this.LJIJJ.keySet())) != null) {
            this.LJIJJ.remove(objLJJLI);
        }
        0F9b r9 = new 0F9b(r8, bool, (Long) null, bool2, 4);
        if (r1 == null) {
            this.LJIJJ.put(strLIZIZ, LJJJI(r9, str, null));
            return;
        }
        r1.LIZLLL(LJJJ(r9, str, r1.LIZIZ.LLJJJIL, null));
        0FCw r0 = r1.LJIILJJIL;
        if (r0 != null && (num5 = r0.LLJL) != null && num5.equals(0)) {
            this.LJI = r1;
        }
        if (0BPU.LIZJ() && str5 == null) {
            str5 = (!(c0.LJJJJJ(str3) ^ true) || str3 == null) ? null : "player_load_error";
        }
        boolean z = r22 == 0FCZ.RT_TRANSLATION_UNSUPPORTED_LANGUAGE;
        if ((r22 == 0FCZ.FAILURE || z) && this.LJ.compareAndSet(false, true)) {
            if (str5 == null) {
                str5 = "unknown";
            }
            r1.LIZJ(true, SystemClock.elapsedRealtime(), str5, z ? Integer.valueOf(r22.getValue()) : null);
        }
    }

    public final void LJJIJLIJ(long j, String str) {
        09rd r1;
        if (!09q0.LIZ() || str == null || str.length() == 0 || (r1 = this.LJJIFFI.get(str)) == null || r1.LJI != null) {
            return;
        }
        r1.LJI = Long.valueOf(j);
    }

    public final void LJJIL(String str, 09rd r9) {
        0XuX r6 = this.LJJII.remove(str);
        if (r6 == null) {
            return;
        }
        Long l = r9.LJII;
        long jLongValue = (l != null && r6.LIZ < l.longValue()) ? l.longValue() : r6.LIZ;
        LJJIJIIJIL(str, r9, jLongValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04e3 A[PHI: r7
  0x04e3: PHI (r7v10 long) = (r7v9 long), (r7v20 long) binds: [B:163:0x04df, B:72:0x01f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(long r28) {
        /*
            Method dump skipped, instructions count: 1549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl.LJJIZ(long):void");
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void LLIZ(String str) {
        if (!09mM.LIZ()) {
            00fM.LJJLJ(this.LJIILJJIL, new 0Ykd(this, str));
            return;
        }
        long jLongValue = ((Number) this.LJJIIZ.invoke()).longValue();
        this.LJIIJJI = str;
        this.LJIIL = Long.valueOf(System.currentTimeMillis());
        this.LJIIZILJ.LIZ.LIZIZ(str);
        if (!09r2.LIZJ() || str == null || str.length() == 0) {
            Iterator<T> it = this.LJIILLIIL.values().iterator();
            while (it.hasNext()) {
                ((0F0P) it.next()).LJIIIIZZ = Long.valueOf(jLongValue);
            }
        } else {
            Collection<0F0P> collectionValues = this.LJIILLIIL.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((0F0P) obj).LIZ(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0F0P) it2.next()).LJIIIIZZ = Long.valueOf(jLongValue);
            }
        }
        00fM.LJJLJ(this.LJIILJJIL, new 09rE(jLongValue, this, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void clear() {
        this.LJIILL.clear();
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void onDestroy() {
        this.LIZJ = null;
        00fM.LJJLJ(this.LJIILJJIL, new 0Yka(this));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLAPerfETService
    public final void onPlayCompleted(String str) {
        00fM.LJJLJ(this.LJIILJJIL, new 0PoL(this, str));
    }
}
