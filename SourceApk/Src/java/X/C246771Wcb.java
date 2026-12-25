package X;

import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestiveEntranceResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelAnimationResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelTopResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS3S0000200_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Wcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246771Wcb {
    public static String LJFF;
    public static long LJI;
    public static long LJII;
    public static 03LW LJIIIIZZ;
    public static C246711WcV LJIIIZ;
    public static C246751WcZ LJIILIIL;
    public static StickerPanelFestiveConfig LJIILJJIL;
    public static final C246771Wcb LIZ = new C246771Wcb();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(245));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(261));
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LJ = new Object();
    public static final Set<String> LJIIJ = new LinkedHashSet();
    public static final LinkedHashSet<String> LJIIJJI = new LinkedHashSet<>();
    public static final Set<String> LJIIL = new LinkedHashSet();
    public static final Map<String, Integer> LJIILL = new LinkedHashMap();
    public static final Set<String> LJIILLIIL = new LinkedHashSet();
    public static final Set<String> LJIIZILJ = new LinkedHashSet();
    public static final 02zH LJIJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(421));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(long r4, java.lang.String r6) {
        /*
            java.lang.Object r3 = X.C246771Wcb.LJ
            monitor-enter(r3)
            X.1WcV r0 = X.C246771Wcb.LJIIIZ     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L17
            long r1 = X.C246771Wcb.LJI     // Catch: java.lang.Throwable -> L1a
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L17
            java.lang.String r0 = X.C246771Wcb.LJFF     // Catch: java.lang.Throwable -> L1a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L17
            r0 = 1
            goto L18
        L17:
            r0 = 0
        L18:
            monitor-exit(r3)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LIZIZ(long, java.lang.String):boolean");
    }

    public static final boolean LJFF(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 046Z<? super Boolean> r6, File file, boolean z) {
        if (atomicBoolean.get()) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0a9a(file, (03z4) null), 3);
            return false;
        }
        if (!atomicBoolean2.compareAndSet(false, true) || !r6.isActive()) {
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        r6.resumeWith(boolValueOf);
        return true;
    }

    public static void LJII(String str) {
        C246751WcZ c246751WcZ = LJIILIIL;
        if (c246751WcZ == null) {
            return;
        }
        Collection<File> collectionValues = c246751WcZ.LIZIZ.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((File) it.next()).getName(), str)) {
                StickerPanelFestiveConfig stickerPanelFestiveConfig = c246751WcZ.LIZ;
                Map<String, File> map = c246751WcZ.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, File> entry : map.entrySet()) {
                    if (!Intrinsics.LJI(entry.getValue().getName(), str)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LJIILIIL = new C246751WcZ(stickerPanelFestiveConfig, linkedHashMap);
                return;
            }
        }
    }

    public static Map LJIIIIZZ() {
        return (Map) LIZJ.getValue();
    }

    public static String LJIIIZ(StickerPanelFestiveConfig stickerPanelFestiveConfig, List list) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(stickerPanelFestiveConfig.campaignId);
        sbLIZ.append('\n');
        sbLIZ.append(stickerPanelFestiveConfig.configVersion);
        sbLIZ.append('\n');
        sbLIZ.append(stickerPanelFestiveConfig.expiresAt);
        sbLIZ.append('\n');
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS236S0000000_42_I1.get$arr$(40), 31));
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        sb.append(stickerPanelFestiveConfig.LIZIZ());
        FestivePanelTopResource festivePanelTopResource = stickerPanelFestiveConfig.configuredPanelTop;
        if (festivePanelTopResource != null && (festivePanelTopResource.layout != null || festivePanelTopResource.layoutWide != null)) {
            Iterator it = 0304.LJIIJJI(new Boolean[]{Boolean.FALSE, Boolean.TRUE}).iterator();
            while (it.hasNext()) {
                boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                sb.append('\n');
                for (Map.Entry<String, String> entry : festivePanelTopResource.LIZ(Boolean.valueOf(zBooleanValue)).entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(key);
                    sbLIZ2.append(':');
                    sbLIZ2.append(value.length());
                    sbLIZ2.append(':');
                    sbLIZ2.append(value);
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(long r4, java.lang.String r6) {
        /*
            java.lang.Object r3 = X.C246771Wcb.LJ
            monitor-enter(r3)
            long r1 = X.C246771Wcb.LJI     // Catch: java.lang.Throwable -> L16
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L13
            java.lang.String r0 = X.C246771Wcb.LJFF     // Catch: java.lang.Throwable -> L16
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L16
            if (r0 == 0) goto L13
            r0 = 1
            goto L14
        L13:
            r0 = 0
        L14:
            monitor-exit(r3)
            return r0
        L16:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LJIIJ(long, java.lang.String):boolean");
    }

    public static boolean LJIIJJI(StickerPanelFestiveConfig stickerPanelFestiveConfig) {
        Long lLJI = StickerPanelFestiveConfig.LJI(stickerPanelFestiveConfig.expiresAt);
        return (lLJI != null ? lLJI.longValue() : 0L) <= System.currentTimeMillis();
    }

    public static boolean LJIIL(String str) {
        boolean zContains;
        Boolean boolValueOf;
        String strLIZ = 09Wl.LIZ(str);
        synchronized (LJ) {
            zContains = LJIIJJI.contains(strLIZ);
        }
        if (zContains) {
            return true;
        }
        try {
            String string = ((Keva) LIZIZ.getValue()).getString("expired_revisions", "");
            if (string == null) {
                string = "";
            }
            boolValueOf = Boolean.valueOf(c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','}).contains(strLIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIILIIL(File file) {
        if (!file.isFile() || !file.canRead()) {
            return false;
        }
        long length = file.length();
        if (length > 0) {
            return Intrinsics.LJI(08OQ.LJIJ(file), "zip") || length <= 16777216;
        }
        return false;
    }

    public static boolean LJIILJJIL(String str) {
        StickerPanelFestiveConfig stickerPanelFestiveConfigLIZ = 0zgs.LIZ();
        return (stickerPanelFestiveConfigLIZ == null || LJIIJJI(stickerPanelFestiveConfigLIZ) || !Intrinsics.LJI(LJIIIZ(stickerPanelFestiveConfigLIZ, LJJI(stickerPanelFestiveConfigLIZ)), str)) ? false : true;
    }

    public static void LJIILLIIL() {
        try {
            ((Keva) LIZIZ.getValue()).storeString("editor_attempts", 03SI.LJJLIIIJLJLI(LJIIIIZZ().entrySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS3S0000200_16_I1(System.currentTimeMillis(), SystemClock.elapsedRealtime(), 1), 30));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIJJ(long j, List list) {
        Map<String, File> mapLJII;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C246771Wcb c246771Wcb = LIZ;
            File file = ((C246761Wca) obj).LIZJ;
            c246771Wcb.getClass();
            if (LJIILIIL(file)) {
                arrayList.add(obj);
            }
        }
        synchronized (LJ) {
            if (LJI != j) {
                return;
            }
            StickerPanelFestiveConfig stickerPanelFestiveConfig = LJIILJJIL;
            if (stickerPanelFestiveConfig == null) {
                return;
            }
            C246751WcZ c246751WcZ = LJIILIIL;
            if (c246751WcZ == null || (mapLJII = c246751WcZ.LIZIZ) == null) {
                mapLJII = 02y9.LJII();
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!LJIILLIIL.contains(((C246761Wca) next).LIZJ.getName())) {
                    arrayList2.add(next);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C246761Wca c246761Wca = (C246761Wca) it2.next();
                String name = c246761Wca.LIZJ.getName();
                File file2 = mapLJII.get(name);
                if (file2 == null) {
                    file2 = c246761Wca.LIZJ;
                }
                Pair pair = new Pair(name, file2);
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            LJIILIIL = new C246751WcZ(stickerPanelFestiveConfig, linkedHashMap);
        }
    }

    public static void LJIJJLI(int i, long j, String str) {
        LJIIIIZZ().remove(str);
        LJIIIIZZ().put(str, new 0a9g(i, j));
        while (LJIIIIZZ().size() > 64) {
            LJIIIIZZ().remove(03SI.LJJJZ(LJIIIIZZ().keySet()));
        }
        LJIILLIIL();
    }

    public static void LJIL(List list) {
        ArrayList arrayList;
        int iIntValue;
        synchronized (LJ) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Map<String, Integer> map = LJIILL;
                Integer num = (Integer) ((LinkedHashMap) map).get(str);
                if (num == null || (iIntValue = num.intValue() - 1) == 0) {
                    map.remove(str);
                    if (LJIIL.contains(str)) {
                        arrayList.add(str);
                    }
                } else {
                    map.put(str, Integer.valueOf(iIntValue));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0a9d(arrayList, (03z4) null), 3);
        }
    }

    public static void LJJ(String str) {
        String string;
        String strLJJLIIIJLJLI;
        String strLIZ = 09Wl.LIZ(str);
        try {
            string = ((Keva) LIZIZ.getValue()).getString("expired_revisions", "");
            if (string == null) {
                string = "";
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = "";
        }
        String str2 = string;
        synchronized (LJ) {
            LinkedHashSet<String> linkedHashSet = LJIIJJI;
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (((String) obj).length() == 32) {
                    arrayList.add(obj);
                }
            }
            linkedHashSet.addAll(arrayList);
            LinkedHashSet<String> linkedHashSet2 = LJIIJJI;
            linkedHashSet2.remove(strLIZ);
            linkedHashSet2.add(strLIZ);
            while (true) {
                LinkedHashSet<String> linkedHashSet3 = LJIIJJI;
                if (linkedHashSet3.size() > 16) {
                    linkedHashSet3.remove(03SI.LJJJZ(linkedHashSet3));
                } else {
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
            }
        }
        try {
            ((Keva) LIZIZ.getValue()).storeString("expired_revisions", strLJJLIIIJLJLI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.05qG, java.util.List] */
    public static List LJJI(StickerPanelFestiveConfig stickerPanelFestiveConfig) {
        Map<String, String> mapLJII;
        Map<String, String> mapLJII2;
        String host;
        FestivePanelTopResource festivePanelTopResource = stickerPanelFestiveConfig.configuredPanelTop;
        if (festivePanelTopResource == null || (mapLJII = festivePanelTopResource.LIZ(Boolean.FALSE)) == null) {
            mapLJII = 02y9.LJII();
        }
        if (festivePanelTopResource == null || (mapLJII2 = festivePanelTopResource.LIZ(Boolean.TRUE)) == null) {
            mapLJII2 = 02y9.LJII();
        }
        ?? LIZIZ2 = 0303.LIZIZ();
        FestiveEntranceResource festiveEntranceResourceLIZ = stickerPanelFestiveConfig.LIZ();
        LIZIZ2.add(new Pair("entrance", festiveEntranceResourceLIZ != null ? festiveEntranceResourceLIZ.resourceUrl : null));
        for (Object obj : 0304.LJIIJJI(new String[]{"top_left", "top_middle", "top_right"})) {
            LIZIZ2.add(new Pair(obj, mapLJII.get(obj)));
            if (!Intrinsics.LJI(mapLJII2.get(obj), mapLJII.get(obj))) {
                LIZIZ2.add(new Pair(obj, mapLJII2.get(obj)));
            }
        }
        FestivePanelAnimationResource festivePanelAnimationResourceLIZJ = stickerPanelFestiveConfig.LIZJ();
        LIZIZ2.add(new Pair("animation", festivePanelAnimationResourceLIZJ != null ? festivePanelAnimationResourceLIZJ.resourceUrl : null));
        List<Pair> listLIZ = 0303.LIZ((List) LIZIZ2);
        ArrayList arrayList = new ArrayList();
        for (Pair pair : listLIZ) {
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            if (str2 != null && !c0.LJJJJJ(str2)) {
                Uri uri = UriProtector.parse(str2);
                if (Intrinsics.LJI(uri.getScheme(), "https") && (host = uri.getHost()) != null && !c0.LJJJJJ(host)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(stickerPanelFestiveConfig.campaignId);
                    sbLIZ.append('\n');
                    sbLIZ.append(stickerPanelFestiveConfig.configVersion);
                    sbLIZ.append('\n');
                    sbLIZ.append(str);
                    sbLIZ.append('\n');
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String str3 = Intrinsics.LJI(str, "animation") ? ".playback.zip" : ".png";
                    LIZ.getClass();
                    File file = (File) LJIJ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(09Wl.LIZ(strLIZIZ));
                    sbLIZ2.append(str3);
                    arrayList.add(new C246761Wca(new 02xh(file, 02y4.LIZIZ(sbLIZ2)), str, str2));
                }
            }
        }
        return arrayList;
    }

    public static boolean LJJII(File file) {
        if (!LJIILIIL(file)) {
            return false;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getAbsolutePath(), options);
        return options.outWidth > 0 && options.outHeight > 0 && Intrinsics.LJI(options.outMimeType, "image/png");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C246751WcZ r8, X.03z4<? super X.C246621WcM> r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C246851Wcj
            if (r0 == 0) goto L23
            r6 = r9
            X.1Wcj r6 = (X.C246851Wcj) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L29
            X.03KJ r2 = r6.LL
            goto L4f
        L23:
            X.1Wcj r6 = new X.1Wcj
            r6.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.03FD r0 = X.03FD.INSTANCE
            r2.element = r0
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            X.1WcY r0 = new X.1WcY     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            r0.<init>(r8, r2, r4)     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            r6.LL = r2     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            r6.LLJJIJIL = r3     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Exception -> L72 java.util.concurrent.CancellationException -> L86 java.lang.Throwable -> L8a
            if (r1 != r5) goto L52
            return r5
        L4f:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L70 java.lang.Exception -> L72 java.lang.Throwable -> L88
        L52:
            X.1WcM r1 = (X.C246621WcM) r1     // Catch: java.util.concurrent.CancellationException -> L70 java.lang.Exception -> L72 java.lang.Throwable -> L88
            if (r1 == 0) goto L57
            goto L59
        L57:
            r0 = 0
            goto L5a
        L59:
            r0 = 1
        L5a:
            if (r0 != 0) goto L6f
            java.lang.Object r0 = r2.element
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r2.element
            java.util.List r0 = (java.util.List) r0
            LJIL(r0)
        L6f:
            return r1
        L70:
            r0 = move-exception
            goto L87
        L72:
            java.lang.Object r0 = r2.element
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            java.lang.Object r0 = r2.element
            java.util.List r0 = (java.util.List) r0
            LJIL(r0)
        L85:
            return r4
        L86:
            r0 = move-exception
        L87:
            throw r0     // Catch: java.lang.Throwable -> L88
        L88:
            r1 = move-exception
            goto L8b
        L8a:
            r1 = move-exception
        L8b:
            java.lang.Object r0 = r2.element
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r2.element
            java.util.List r0 = (java.util.List) r0
            LJIL(r0)
        L9e:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LIZ(X.1WcZ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:31:0x009d, B:25:0x006a], limit reached: 49 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0049 -> B:11:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x009f -> B:11:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b5 -> B:11:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.Set<java.lang.String> r14, long r15, boolean r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LIZJ(java.util.Set, long, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.io.File r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C246861Wck
            if (r0 == 0) goto L24
            r4 = r7
            X.1Wck r4 = (X.C246861Wck) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L2e
            java.lang.Object r6 = r4.LL
            java.io.File r6 = (java.io.File) r6
            goto L2a
        L24:
            X.1Wck r4 = new X.1Wck
            r4.<init>(r5, r7)
            goto L12
        L2a:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L75
            goto L62
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            boolean r0 = X.08OQ.LJIIZILJ(r6)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L62
            com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig r0 = X.0zgs.LIZ     // Catch: java.lang.Throwable -> L75
            r4.LL = r6     // Catch: java.lang.Throwable -> L75
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L75
            X.0JQ7 r1 = X.0JQ7.LL     // Catch: java.lang.Throwable -> L75
            X.03MC r0 = X.0zgs.LIZJ     // Catch: java.lang.Throwable -> L75
            kotlin.coroutines.CoroutineContext r2 = r1.plus(r0)     // Catch: java.lang.Throwable -> L75
            X.0zgn r1 = new X.0zgn     // Catch: java.lang.Throwable -> L75
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> L75
            java.lang.Object r1 = X.040A.LJI(r4, r2, r1)     // Catch: java.lang.Throwable -> L75
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L75
            if (r1 == r0) goto L5f
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L75
        L5f:
            if (r1 != r3) goto L62
            return r3
        L62:
            java.lang.Object r2 = X.C246771Wcb.LJ
            monitor-enter(r2)
            java.util.Set<java.lang.String> r1 = X.C246771Wcb.LJIILLIIL     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = r6.getName()     // Catch: java.lang.Throwable -> L72
            r1.remove(r0)     // Catch: java.lang.Throwable -> L72
            monitor-exit(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L75:
            r3 = move-exception
            java.lang.Object r2 = X.C246771Wcb.LJ
            monitor-enter(r2)
            java.util.Set<java.lang.String> r1 = X.C246771Wcb.LJIILLIIL     // Catch: java.lang.Throwable -> L84
            java.lang.String r0 = r6.getName()     // Catch: java.lang.Throwable -> L84
            r1.remove(r0)     // Catch: java.lang.Throwable -> L84
            monitor-exit(r2)
            throw r3
        L84:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LIZLLL(java.io.File, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0201  */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.1WcZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean, int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x0223 -> B:14:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r27, java.lang.String r29, java.util.List r30, X.03z4 r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LJ(long, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.String> r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    public final Object LJIILL(long j, String str, List list, 03z4 r15) {
        Object next;
        Object objLJIIZILJ;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C246761Wca) next).LIZ, "animation")) {
                break;
            }
        }
        C246761Wca c246761Wca = (C246761Wca) next;
        if (c246761Wca != null && !LJIILIIL(c246761Wca.LIZJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0.LJJLIIIIJ(".playback.zip", c246761Wca.LIZJ.getName()));
            sbLIZ.append(".zip");
            02xh r7 = new 02xh((File) LJIJ.getValue(), 02y4.LIZIZ(sbLIZ));
            return (LJIILIIL(r7) && (objLJIIZILJ = LJIIZILJ(c246761Wca, j, str, r7, null, r15)) == 042Q.LJFF()) ? objLJIIZILJ : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01cc A[Catch: all -> 0x02d4, TRY_LEAVE, TryCatch #21 {, blocks: (B:99:0x019c, B:101:0x01a2, B:103:0x01aa, B:105:0x01ba, B:110:0x01cc), top: B:253:0x019c }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0254 A[Catch: all -> 0x02bc, TryCatch #11 {all -> 0x02bc, blocks: (B:144:0x024e, B:146:0x0254, B:148:0x025c, B:150:0x0282, B:153:0x0287, B:155:0x0297, B:122:0x01f1, B:124:0x01f9, B:139:0x021d, B:141:0x0249), top: B:243:0x01f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0287 A[Catch: all -> 0x02bc, TryCatch #11 {all -> 0x02bc, blocks: (B:144:0x024e, B:146:0x0254, B:148:0x025c, B:150:0x0282, B:153:0x0287, B:155:0x0297, B:122:0x01f1, B:124:0x01f9, B:139:0x021d, B:141:0x0249), top: B:243:0x01f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x030f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013e A[Catch: CancellationException -> 0x02ed, Exception -> 0x02f1, all -> 0x030b, TryCatch #5 {Exception -> 0x02f1, blocks: (B:156:0x029a, B:157:0x029c, B:159:0x02a8, B:166:0x02b8, B:167:0x02b9, B:171:0x02bd, B:172:0x02bf, B:174:0x02cb, B:175:0x02cc, B:177:0x02ce, B:178:0x02cf, B:52:0x0114, B:53:0x0117, B:55:0x0121, B:66:0x0138, B:68:0x013e, B:71:0x0150, B:81:0x0166, B:83:0x016f, B:93:0x0185, B:95:0x0193, B:97:0x0199, B:98:0x019b, B:111:0x01da, B:113:0x01dd, B:125:0x01fb, B:127:0x0207, B:137:0x021b, B:138:0x021c, B:184:0x02d5, B:185:0x02d6, B:186:0x02d7, B:69:0x014a, B:28:0x00a7, B:30:0x00ad, B:39:0x00bf, B:42:0x00d6, B:49:0x00ef, B:48:0x00e8), top: B:234:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014a A[Catch: CancellationException -> 0x02ed, Exception -> 0x02f1, all -> 0x030b, TryCatch #5 {Exception -> 0x02f1, blocks: (B:156:0x029a, B:157:0x029c, B:159:0x02a8, B:166:0x02b8, B:167:0x02b9, B:171:0x02bd, B:172:0x02bf, B:174:0x02cb, B:175:0x02cc, B:177:0x02ce, B:178:0x02cf, B:52:0x0114, B:53:0x0117, B:55:0x0121, B:66:0x0138, B:68:0x013e, B:71:0x0150, B:81:0x0166, B:83:0x016f, B:93:0x0185, B:95:0x0193, B:97:0x0199, B:98:0x019b, B:111:0x01da, B:113:0x01dd, B:125:0x01fb, B:127:0x0207, B:137:0x021b, B:138:0x021c, B:184:0x02d5, B:185:0x02d6, B:186:0x02d7, B:69:0x014a, B:28:0x00a7, B:30:0x00ad, B:39:0x00bf, B:42:0x00d6, B:49:0x00ef, B:48:0x00e8), top: B:234:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0150 A[Catch: CancellationException -> 0x02ed, Exception -> 0x02f1, all -> 0x030b, TRY_LEAVE, TryCatch #5 {Exception -> 0x02f1, blocks: (B:156:0x029a, B:157:0x029c, B:159:0x02a8, B:166:0x02b8, B:167:0x02b9, B:171:0x02bd, B:172:0x02bf, B:174:0x02cb, B:175:0x02cc, B:177:0x02ce, B:178:0x02cf, B:52:0x0114, B:53:0x0117, B:55:0x0121, B:66:0x0138, B:68:0x013e, B:71:0x0150, B:81:0x0166, B:83:0x016f, B:93:0x0185, B:95:0x0193, B:97:0x0199, B:98:0x019b, B:111:0x01da, B:113:0x01dd, B:125:0x01fb, B:127:0x0207, B:137:0x021b, B:138:0x021c, B:184:0x02d5, B:185:0x02d6, B:186:0x02d7, B:69:0x014a, B:28:0x00a7, B:30:0x00ad, B:39:0x00bf, B:42:0x00d6, B:49:0x00ef, B:48:0x00e8), top: B:234:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0166 A[Catch: CancellationException -> 0x02ed, Exception -> 0x02f1, all -> 0x030b, TRY_ENTER, TryCatch #5 {Exception -> 0x02f1, blocks: (B:156:0x029a, B:157:0x029c, B:159:0x02a8, B:166:0x02b8, B:167:0x02b9, B:171:0x02bd, B:172:0x02bf, B:174:0x02cb, B:175:0x02cc, B:177:0x02ce, B:178:0x02cf, B:52:0x0114, B:53:0x0117, B:55:0x0121, B:66:0x0138, B:68:0x013e, B:71:0x0150, B:81:0x0166, B:83:0x016f, B:93:0x0185, B:95:0x0193, B:97:0x0199, B:98:0x019b, B:111:0x01da, B:113:0x01dd, B:125:0x01fb, B:127:0x0207, B:137:0x021b, B:138:0x021c, B:184:0x02d5, B:185:0x02d6, B:186:0x02d7, B:69:0x014a, B:28:0x00a7, B:30:0x00ad, B:39:0x00bf, B:42:0x00d6, B:49:0x00ef, B:48:0x00e8), top: B:234:0x0025 }] */
    /* JADX WARN: Type inference failed for: r5v0, types: [int, java.io.File] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.02xh, java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.C246761Wca r19, long r20, java.lang.String r22, java.io.File r23, kotlin.jvm.functions.Function0<java.lang.Boolean> r24, X.03z4<? super kotlin.Unit> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LJIIZILJ(X.1Wca, long, java.lang.String, java.io.File, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final Object LJIJI(long j, String str, List list, 03z6 r11) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C246761Wca c246761Wca = (C246761Wca) it.next();
                C246771Wcb c246771Wcb = LIZ;
                File file = c246761Wca.LIZJ;
                c246771Wcb.getClass();
                if (!LJIILIIL(file)) {
                    return Unit.LIZ;
                }
            }
        }
        StickerPanelFestiveConfig stickerPanelFestiveConfigLIZ = 0zgs.LIZ();
        if (stickerPanelFestiveConfigLIZ != null && Intrinsics.LJI(LJIIIZ(stickerPanelFestiveConfigLIZ, LJJI(stickerPanelFestiveConfigLIZ)), str)) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C246761Wca) it2.next()).LIZJ.getName());
            }
            Object objLIZJ = LIZJ(03SI.LLILII(arrayList), j, false, r11);
            return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0197 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01e4 A[LOOP:1: B:130:0x01de->B:132:0x01e4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x023d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C246711WcV r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246771Wcb.LJJIFFI(X.1WcV, X.03z4):java.lang.Object");
    }
}
