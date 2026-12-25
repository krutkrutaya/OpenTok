package com.ss.android.ugc.aweme.creation.albumedit;

import X.02LM;
import X.02xh;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.0F5n;
import X.0nmY;
import X.0uCi;
import X.0usa;
import X.0xrW;
import X.10X8;
import X.1IVS;
import X.1Q9j;
import X.C113400a9c;
import X.C1Y67;
import X.C1Y6B;
import android.net.Uri;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMStickerFontData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.PhotoSwapEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.TargetResolution;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.DMPath;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMAlbumEditManager implements IDMAlbumEditManager {
    public static final DMAlbumEditManager LIZIZ = new DMAlbumEditManager();
    public static final ConcurrentHashMap<String, AtomicBoolean> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 1IVS<0usa>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public static final AtomicLong LJFF = new AtomicLong(0);
    public static final ConcurrentHashMap<String, Function2<String, Boolean, Unit>> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1Y6B> LJII = new ConcurrentHashMap<>();
    public static final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(59));
    public static final 03SV LJIIJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static boolean LJI(String str, String str2) {
        ConcurrentHashMap<String, AtomicBoolean> concurrentHashMap;
        AtomicBoolean atomicBoolean;
        ConcurrentHashMap<String, String> concurrentHashMap2 = LJ;
        String str3 = concurrentHashMap2.get(str);
        if (str3 == null || (atomicBoolean = (concurrentHashMap = LIZJ).get(str3)) == null || atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        0uCi.LIZ(str3).LIZ(str2);
        if (Intrinsics.LJI(concurrentHashMap2.get(str), str3)) {
            concurrentHashMap2.remove(str);
        }
        concurrentHashMap.remove(str3);
        1IVS<0usa> r1 = LIZLLL.remove(str3);
        if (r1 != null) {
            DMPublishManager.LIZIZ.LJFF(r1, str3);
        }
        DMPublishManager.LIZIZ.LJIIIIZZ(str3, "dm_album_edit_return_cancel");
        LJII(new DMPath(str).getAlbumEditOutputDir(c0.LJL('#', str3, str3), false));
        return true;
    }

    public static void LJII(String str) {
        040A.LIZLLL(LJIIJ, (CoroutineContext) null, (040F) null, new C113400a9c(str, null), 3);
    }

    public static void LJIIIIZZ(String str) {
        String parent = new 02xh(str).getParent();
        if (parent != null) {
            LJII(parent);
        }
    }

    public static void LJIIIZ(String str, String str2, 1IVS r4) {
        LIZJ.remove(str2);
        LIZLLL.remove(str2);
        ConcurrentHashMap<String, String> concurrentHashMap = LJ;
        if (Intrinsics.LJI(concurrentHashMap.get(str), str2)) {
            concurrentHashMap.remove(str);
        }
        if (r4 != null) {
            DMPublishManager.LIZIZ.LJFF(r4, str2);
        }
    }

    public final boolean LIZ(String str) {
        C1Y6B c1y6b = LJII.get(str);
        if (c1y6b == null) {
            return false;
        }
        if (((Boolean) c1y6b.LIZJ.invoke()).booleanValue()) {
            return true;
        }
        LJFF(str);
        return false;
    }

    public final void LIZIZ(02LM r24, String str, boolean z, String str2, int i, String str3, String str4, Function2<? super String, ? super Boolean, Unit> function2) {
        String string;
        if (0F5n.LIZIZ.LJFF(r24, "dm_album_edit", true)) {
            LJI.put(str4, function2);
            Uri uriFromFile = (w.LJJIIZ(str, "content://", false) || w.LJJIIZ(str, "file://", false)) ? UriProtector.parse(str) : Uri.fromFile(new 02xh(str));
            IMCreativeCommonModel iMCreativeCommonModel = new IMCreativeCommonModel((String) null, (String) null, (String) null, (String) null, 16383);
            int i2 = z ? 2 : 3;
            String scheme = uriFromFile.getScheme();
            if (Intrinsics.LJI(scheme != null ? scheme.toLowerCase(Locale.ROOT) : null, "file")) {
                string = uriFromFile.getPath();
                if (string == null) {
                    string = "";
                }
            } else {
                string = uriFromFile.toString();
            }
            0xrW.LIZIZ(new IMCreativeEditModel(str4, uriFromFile, z, iMCreativeCommonModel, new DMMediaModelMirror(i2, string, (GroupShotParam) null, (String) null, 508), new DMCameraModelMirror(true, (String) null, str3, str2 != null ? str2 : "", i, (QuoteMode) null, -6150, 31), (IMEffectModel) null, (IMStickerFontData) null, (TargetResolution) null, (PhotoSwapEditModel) null, (MediaModel) null, true, 1984), r24, true, (Long) null, (LifecycleOwner) null, (Function0) null, 56);
        }
    }

    public final boolean LIZJ(String str, Uri uri, 10X8 r5, 1Q9j r6) {
        return LJII.putIfAbsent(str, new C1Y6B(uri, r5, r6)) == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0132  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.02LM r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, android.view.View r19, boolean r20, X.03z4 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager.LIZLLL(X.02LM, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.view.View, boolean, X.03z4):java.lang.Object");
    }

    public final void LJ(02LM r7, VideoPublishEditModel videoPublishEditModel, boolean z, 0nmY r10) {
        ((C1Y67) LJIIIZ.getValue()).LIZJ(r7, videoPublishEditModel, z, r10, null);
    }

    public final void LJFF(String str) {
        LJI.remove(str);
        C1Y67 c1y67 = (C1Y67) LJIIIZ.getValue();
        if (c1y67.LIZLLL && !c1y67.LJ && Intrinsics.LJI(c1y67.LJFF, str)) {
            c1y67.LJ = true;
            c1y67.LIZ.removeCallbacks(c1y67.LJI);
            LJI(str, "user_cancel");
            c1y67.LIZ();
            c1y67.LIZLLL = false;
            c1y67.LJII = null;
            c1y67.LJIIIIZZ = null;
        }
        C1Y6B c1y6bRemove = LJII.remove(str);
        if (c1y6bRemove != null) {
            03LW r0 = c1y6bRemove.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            String path = c1y6bRemove.LIZ.getPath();
            if (path != null) {
                LJII(path);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }
}
