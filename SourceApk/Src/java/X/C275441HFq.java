package X;

import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1HFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275441HFq {
    public static final boolean LIZ(C1HGI c1hgi) {
        MixEditingMaterialType mixEditingMaterialType = c1hgi.LIZ;
        return mixEditingMaterialType == MixEditingMaterialType.EFFECT_TYPE || mixEditingMaterialType == MixEditingMaterialType.SOUND_SYNC || mixEditingMaterialType == MixEditingMaterialType.CC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.PUGC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.UGC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.AI_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.AIGT || mixEditingMaterialType == MixEditingMaterialType.SGT || mixEditingMaterialType == MixEditingMaterialType.AUTO_PICK_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.LYRICS_RULE_TEMPLATE;
    }

    public static final String LIZIZ(C1HGI c1hgi) {
        Asset asset = c1hgi.LIZLLL;
        if (asset != null) {
            String strLIZJ = LJ(asset.getExtra()) ? 0tuE.LIZJ(asset.getExtra()) : asset.getAsset_id();
            if (strLIZJ != null) {
                return strLIZJ;
            }
        }
        return "";
    }

    public static final boolean LIZJ(C1HGI c1hgi) {
        Asset asset = c1hgi.LIZLLL;
        if (asset == null) {
            return true;
        }
        if (!LJ(asset.getExtra())) {
            return c1hgi.LJFF;
        }
        Asset asset2 = c1hgi.LIZLLL;
        if (LJ(asset2.getExtra())) {
            return 0G8I.LIZ(0tuE.LIZJ(asset2.getExtra()));
        }
        return true;
    }

    public static final boolean LIZLLL(C1HGI c1hgi) {
        String strOptString;
        Asset asset = c1hgi.LIZLLL;
        if (asset == null) {
            return false;
        }
        try {
            String extra = asset.getExtra();
            if (extra == null) {
                extra = "";
            }
            strOptString = new JSONObject(extra).optString("workflow_route_kind");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = null;
        }
        return Intrinsics.LJI(strOptString, "vibe_caption") || Intrinsics.LJI(strOptString, "beat_enhance");
    }

    public static final boolean LJ(String str) {
        if (str.length() == 0) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("tt_prop")) {
                return jSONObject.has("tt_prop_id");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0082 A[PHI: r0 r2
  0x0082: PHI (r0v14 java.lang.String) = (r0v11 java.lang.String), (r0v17 java.lang.String) binds: [B:41:0x007f, B:20:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r2v8 java.lang.String) = (r2v3 java.lang.String), (r2v10 java.lang.String) binds: [B:41:0x007f, B:20:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem LJFF(X.C1HGI r15, int r16) throws X.09uT {
        /*
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem r4 = new com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem
            r2 = r15
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r2.LIZLLL
            java.lang.String r1 = ""
            if (r0 == 0) goto Lf
            java.lang.String r5 = r0.getAsset_id()
            if (r5 != 0) goto L10
        Lf:
            r5 = r1
        L10:
            r6 = 0
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r9 = r2.LIZ
            long r11 = java.lang.System.currentTimeMillis()
            boolean r13 = r2.LJFF
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType r0 = r2.LJII
            java.lang.String r14 = r0.getDescription()
            boolean r15 = LIZLLL(r2)
            r10 = 0
            r8 = r16
            r7 = r6
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r13, r14, r15)
            X.1HFd r3 = r2.LJ
            if (r3 != 0) goto L2f
            return r4
        L2f:
            boolean r0 = r3 instanceof X.C275281HFa
            if (r0 == 0) goto L4f
            X.1HFa r3 = (X.C275281HFa) r3
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZJ
            if (r0 == 0) goto L3f
            java.lang.String r2 = r0.getMusicId()
            if (r2 != 0) goto L40
        L3f:
            r2 = r1
        L40:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZLLL
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.getMusicId()
            if (r0 != 0) goto L82
        L4a:
            r4.bindMusicId = r2
            r4.bindManualMusicId = r1
            return r4
        L4f:
            boolean r0 = r3 instanceof X.C275301HFc
            if (r0 == 0) goto L5c
            X.1HFc r3 = (X.C275301HFc) r3
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZIZ
            java.lang.String r2 = r0.getMusicId()
            goto L4a
        L5c:
            boolean r0 = r3 instanceof X.C1HFY
            if (r0 == 0) goto L84
            X.1HFY r3 = (X.C1HFY) r3
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZLLL
            if (r0 != 0) goto L6c
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZJ
            if (r0 != 0) goto L6c
            r2 = r1
            goto L4a
        L6c:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZJ
            if (r0 == 0) goto L76
            java.lang.String r2 = r0.getMusicId()
            if (r2 != 0) goto L77
        L76:
            r2 = r1
        L77:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZLLL
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.getMusicId()
            if (r0 != 0) goto L82
            goto L4a
        L82:
            r1 = r0
            goto L4a
        L84:
            boolean r0 = r3 instanceof X.C275291HFb
            if (r0 == 0) goto L91
            X.1HFb r3 = (X.C275291HFb) r3
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r3.LIZIZ
            java.lang.String r2 = r0.getMusicId()
            goto L4a
        L91:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275441HFq.LJFF(X.1HGI, int):com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem");
    }

    public static final void LJI(C1HGI c1hgi, ArrayList<C1HGI> arrayList, SelectMethodType selectMethodType) {
        C1HGI next;
        SelectMethodType selectMethodType2;
        Iterator<C1HGI> it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.LIZJ(), c1hgi.LIZJ())) {
                    break;
                }
            }
        }
        C1HGI c1hgi2 = next;
        if (c1hgi2 != null && (selectMethodType2 = c1hgi2.LJII) != null && selectMethodType2 != SelectMethodType.UNSELECT) {
            c1hgi.LJII = selectMethodType2;
            return;
        }
        if (selectMethodType != null) {
            Iterator<C1HGI> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next().LJII = SelectMethodType.UNSELECT;
            }
            c1hgi.LJII = selectMethodType;
            return;
        }
        Iterator<C1HGI> it3 = arrayList.iterator();
        while (it3.hasNext()) {
            it3.next().LJII = SelectMethodType.UNSELECT;
        }
        c1hgi.LJII = SelectMethodType.MANUAL;
    }
}
