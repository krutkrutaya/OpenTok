package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTextItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableConfigPatchDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableImagePatchDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableTextPatchDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableTweakPatchDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296191Hyv {
    public static final C296191Hyv LIZ = new C296191Hyv();

    public static PlayableConfigPatchDto LIZ(C296821Hzw c296821Hzw, C296251Hz1 c296251Hz1) {
        PlayableConfig playableConfig;
        List<PlayableTweakItem> list;
        List<PlayableTextItem> list2;
        List<PlayableImageItem> list3;
        String string;
        String str;
        String string2;
        String str2;
        String string3;
        Object obj;
        Double d;
        n nVar = c296251Hz1.LIZIZ;
        if (nVar == null) {
            return new PlayableConfigPatchDto(null, null, null, null, 15, null);
        }
        try {
            0qoU.LIZ.getClass();
            playableConfig = (PlayableConfig) 0qoU.LIZIZ.LIZJ(nVar, PlayableConfig.class);
            030D.constructor-impl(playableConfig);
        } catch (Throwable th) {
            playableConfig = new 030F(th);
            030D.constructor-impl(playableConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(playableConfig);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("build: parse edited config failed versionId=");
            sbLIZ.append(c296821Hzw.LIZ);
            0ZxM.LIZIZ("PlayableQuickEdit", C753602y4.LIZIZ(sbLIZ), th2);
        }
        if (030D.isFailure-impl(playableConfig)) {
            playableConfig = null;
        }
        PlayableConfig playableConfig2 = playableConfig;
        if (playableConfig2 == null) {
            return new PlayableConfigPatchDto(null, null, null, null, 15, null);
        }
        C296201Hyw.LIZ.getClass();
        PlayableConfig playableConfigLIZJ = C296201Hyw.LIZJ(c296821Hzw);
        if (playableConfigLIZJ == null || (list = playableConfigLIZJ.tweaks) == null) {
            list = 03FD.INSTANCE;
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (PlayableTweakItem playableTweakItem : list) {
            Pair pair = new Pair(playableTweakItem.id, Double.valueOf(playableTweakItem.value));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        03FD<PlayableTweakItem> r0 = playableConfig2.tweaks;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PlayableTweakItem playableTweakItem2 : r0) {
            if (!c0.LJJJJJ(playableTweakItem2.id) && (d = (Double) linkedHashMap.get(playableTweakItem2.id)) != null) {
                if (Math.abs(playableTweakItem2.value - d.doubleValue()) > 1.0E-6d) {
                    arrayList.add(new PlayableTweakPatchDto(playableTweakItem2.id, Double.valueOf(playableTweakItem2.value)));
                }
            }
        }
        if (playableConfigLIZJ == null || (list2 = playableConfigLIZJ.texts) == null) {
            list2 = 03FD.INSTANCE;
        }
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL2 < 16) {
            iLIZLLL2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
        for (PlayableTextItem playableTextItem : list2) {
            Pair pair2 = new Pair(playableTextItem.id, playableTextItem.value);
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        03FD<PlayableTextItem> r02 = playableConfig2.texts;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (PlayableTextItem playableTextItem2 : r02) {
            if (!c0.LJJJJJ(playableTextItem2.id) && (obj = linkedHashMap2.get(playableTextItem2.id)) != null && !Intrinsics.LJI(playableTextItem2.value, obj)) {
                arrayList2.add(new PlayableTextPatchDto(playableTextItem2.id, playableTextItem2.value));
            }
        }
        if (playableConfigLIZJ == null || (list3 = playableConfigLIZJ.images) == null) {
            list3 = 03FD.INSTANCE;
        }
        int iLIZLLL3 = C754002y8.LIZLLL(0305.LJIJJ(list3, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL3 >= 16 ? iLIZLLL3 : 16);
        for (Object obj2 : list3) {
            linkedHashMap3.put(((PlayableImageItem) obj2).id, obj2);
        }
        03FD<PlayableImageItem> r03 = playableConfig2.images;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        for (PlayableImageItem playableImageItem : r03) {
            if (!c0.LJJJJJ(playableImageItem.id)) {
                PlayableImageItem playableImageItem2 = (PlayableImageItem) linkedHashMap3.get(playableImageItem.id);
                String str3 = playableImageItem.url;
                String string4 = str3 != null ? c0.LJLJJI(str3).toString() : null;
                String str4 = "";
                if (string4 == null) {
                    string4 = "";
                }
                0qoU.LIZ.getClass();
                if (0qoU.LJFF(string4)) {
                    if (playableImageItem2 != null && (str2 = playableImageItem2.url) != null && (string3 = c0.LJLJJI(str2).toString()) != null) {
                        str4 = string3;
                    }
                    if (!Intrinsics.LJI(string4, str4)) {
                        arrayList3.add(new PlayableImagePatchDto(playableImageItem.id, string4));
                    }
                } else {
                    String str5 = playableImageItem.path;
                    if (str5 == null || (string = c0.LJLJJI(str5).toString()) == null) {
                        string = "";
                    }
                    if (playableImageItem2 != null && (str = playableImageItem2.path) != null && (string2 = c0.LJLJJI(str).toString()) != null) {
                        str4 = string2;
                    }
                    if (!Intrinsics.LJI(string, str4)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("diffImages: skip image without uri id=");
                        sbLIZ2.append(playableImageItem.id);
                        0ZxM.LIZ("PlayableQuickEdit", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        return new PlayableConfigPatchDto(arrayList, arrayList2, arrayList3, null, 8, null);
    }

    public static boolean LIZIZ(C296821Hzw c296821Hzw, C296251Hz1 c296251Hz1, boolean z) {
        PlayableMusicEdit playableMusicEditLIZIZ;
        return !LIZ(c296821Hzw, c296251Hz1).isEmpty() || (!z ? !((playableMusicEditLIZIZ = c296251Hz1.LIZIZ()) == null || !(Intrinsics.LJI(playableMusicEditLIZIZ.userInitiated, Boolean.FALSE) ^ true)) : c296251Hz1.LIZIZ() != null);
    }
}
