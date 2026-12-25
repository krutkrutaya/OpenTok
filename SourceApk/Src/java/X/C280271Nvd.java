package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.AnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Nvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280271Nvd implements 0DJ9 {
    public static final C280271Nvd LIZ = new C280271Nvd();
    public static final HashMap<String, List<0e2n>> LIZIZ = new HashMap<>();

    public static String LJII(AnchorsExtras anchorsExtras) {
        String stickerTemplateId;
        if (anchorsExtras.getDynamicPhotoModeInfo() == null && 0AcL.LIZ() && (stickerTemplateId = anchorsExtras.getStickerTemplateId()) != null && (!c0.LJJJJJ(stickerTemplateId)) && !Intrinsics.LJI(stickerTemplateId, "none")) {
            return stickerTemplateId;
        }
        return null;
    }

    public static boolean LJIIIIZZ(InteractStickerStruct interactStickerStruct, InteractStickerStruct interactStickerStruct2) {
        return interactStickerStruct.getType() == interactStickerStruct2.getType() && interactStickerStruct.getMaterialIndex() == interactStickerStruct2.getMaterialIndex() && Intrinsics.LJI(interactStickerStruct.getAttr(), interactStickerStruct2.getAttr()) && Intrinsics.LJI(interactStickerStruct.getEcommerceStickerStruct(), interactStickerStruct2.getEcommerceStickerStruct());
    }

    public static void LJIIIZ(Aweme aweme, String str, List list, 033M r10) {
        040A.LIZLLL(r10, (CoroutineContext) null, (040F) null, new 0e2l(aweme, str, list, r10, (03z4) null), 3).LIZLLL(new 0e2o(aweme, str, list, r10));
    }

    public final boolean LIZ() {
        return 0AcL.LIZ();
    }

    public final boolean LIZIZ(int i, Aweme aweme) {
        List interactStickerStructs;
        Object next;
        if (!0AcL.LIZ() || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
            return false;
        }
        Iterator it = interactStickerStructs.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
            if (interactStickerStruct.getType() == 120 && interactStickerStruct.getMaterialIndex() == i) {
                break;
            }
        }
        InteractStickerStruct interactStickerStruct2 = (InteractStickerStruct) next;
        if (interactStickerStruct2 == null) {
            return false;
        }
        1Dj9 r0 = 1DjA.LJ;
        String attr = interactStickerStruct2.getAttr();
        r0.getClass();
        return attr != null && c0.LJJIJIIJI(attr, "\"myna\"", false);
    }

    public final boolean LIZJ(Aweme aweme) {
        String anchorsExtras;
        if (aweme == null || (anchorsExtras = aweme.getAnchorsExtras()) == null) {
            return false;
        }
        AnchorsExtras anchorsExtras2 = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(AnchorsExtras.class)) : new TypeToken<AnchorsExtras>() { // from class: X.1Nvf
            }.getType());
            if (!(objFromJson instanceof AnchorsExtras)) {
                objFromJson = null;
            }
            anchorsExtras2 = (AnchorsExtras) objFromJson;
        } catch (t unused) {
        }
        if (anchorsExtras2 == null) {
            return false;
        }
        if (anchorsExtras2.getDynamicPhotoModeInfo() == null) {
            return LJII(anchorsExtras2) != null;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_should_enable_dynamic_photo_sticker", false);
    }

    public final void LIZLLL(033M r8, Aweme aweme, 0DIL r10) {
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (aid.length() == 0 || !LIZJ(aweme)) {
            return;
        }
        if (!0AcL.LIZ()) {
            040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new 0e2k(aweme, r10, aid, (03z4) null), 3);
            return;
        }
        HashMap<String, List<0e2n>> map = LIZIZ;
        synchronized (map) {
            List<0e2n> list = map.get(aid);
            if (list != null) {
                03S5.LJJIIJ(list, true, new AwS539S0100000_18_I1(r8, 504));
                list.add(new 0e2n(r10, r8));
            } else {
                List<0e2n> listLJIILJJIL = 0304.LJIILJJIL(new 0e2n[]{new 0e2n(r10, r8)});
                map.put(aid, listLJIILJJIL);
                LJIIIZ(aweme, aid, listLJIILJJIL, r8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0111 A[PHI: r4
  0x0111: PHI (r4v2 int) = (r4v1 int), (r4v0 int) binds: [B:60:0x010c, B:51:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(int r18, com.ss.android.ugc.aweme.feed.model.Aweme r19) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280271Nvd.LJ(int, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final boolean LJFF() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_fix_sticker_sometimes_missing", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0125 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0168  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.feed.model.Aweme r20, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct>> r21) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280271Nvd.LJI(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280271Nvd.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }
}
