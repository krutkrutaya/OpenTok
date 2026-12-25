package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.SocialStickerMetaData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77600KxH implements InterfaceC77590KxG {
    public static final /* synthetic */ int LJFF = 0;
    public final Map<Integer, InterfaceC77650KxM> LIZ = new ConcurrentHashMap();
    public EnumC72550Kp8 LIZIZ = EnumC72550Kp8.PENDING;
    public final 02zH LIZJ = 02zF.LIZJ(new C77610KxI());
    public final 02zH LIZLLL = 02zF.LIZJ(new 19IO(this));
    public final 02zH LJ = 02zF.LIZJ(new 18J4());

    @Override // X.InterfaceC77590KxG
    public final boolean LIZ() {
        return this.LIZIZ == EnumC72550Kp8.SUCCESS;
    }

    public final Object LIZIZ(Context context, String str, StorySocialEventStickerData storySocialEventStickerData, 033M r13, Function1 function1, Function1 function12, C77580KxF c77580KxF) {
        Object objLIZJ = LIZJ(context, str, storySocialEventStickerData, r13, true, function1, function12, c77580KxF);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    public final Object LIZJ(Context context, String str, StorySocialEventStickerData storySocialEventStickerData, 033M r26, boolean z, Function1<? super 0Lw6, Unit> function1, Function1<? super C80010L2u, Unit> function12, 03z4<? super Unit> r30) {
        C84510LKc c84510LKc = new C84510LKc(r26);
        if (z) {
            SocialStickerResourceMetaData socialStickerResourceMetaData = new SocialStickerResourceMetaData("", 2, null, null, storySocialEventStickerData.getMetaData().getStickerId(), null, null, null, null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker_download_");
            sbLIZ.append(storySocialEventStickerData.getMetaData().getStickerId());
            0Lw6 r4 = new 0Lw6(02y4.LIZIZ(sbLIZ));
            c84510LKc.LIZIZ(new 0Lw2(r4, new C77620KxJ(this, socialStickerResourceMetaData, context, str, storySocialEventStickerData, r4, null), 6));
        }
        for (SocialStickerResourceMetaData socialStickerResourceMetaData2 : storySocialEventStickerData.getResources()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("res_download_");
            sbLIZ2.append(socialStickerResourceMetaData2.getId());
            0Lw6 r42 = new 0Lw6(02y4.LIZIZ(sbLIZ2));
            c84510LKc.LIZIZ(new 0Lw2(r42, new 19IS(this, socialStickerResourceMetaData2, context, str, r42, (03z4) null), 6));
        }
        Object objLIZJ = c84510LKc.LIZJ(storySocialEventStickerData, new C84390LJq(function1), new C84400LJr(function12), new 19IT(this), r30);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    public final InterfaceC77650KxM LIZLLL(int i, Context context) {
        if (i == 1) {
            Map<Integer, InterfaceC77650KxM> map = this.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
            Object obj = concurrentHashMap.get(numValueOf);
            if (obj == null) {
                obj = new 19ct();
                concurrentHashMap.put(numValueOf, obj);
            }
            return (InterfaceC77650KxM) obj;
        }
        if (i != 2) {
            if (i == 3) {
                Map<Integer, InterfaceC77650KxM> map2 = this.LIZ;
                Integer numValueOf2 = Integer.valueOf(i);
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) map2;
                Object obj2 = concurrentHashMap2.get(numValueOf2);
                if (obj2 == null) {
                    obj2 = new 1Cbj();
                    concurrentHashMap2.put(numValueOf2, obj2);
                }
                return (InterfaceC77650KxM) obj2;
            }
            if (i != 4) {
                if (i != 5) {
                    return null;
                }
                Map<Integer, InterfaceC77650KxM> map3 = this.LIZ;
                Integer numValueOf3 = Integer.valueOf(i);
                ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) map3;
                Object obj3 = concurrentHashMap3.get(numValueOf3);
                if (obj3 == null) {
                    obj3 = new 19IV();
                    concurrentHashMap3.put(numValueOf3, obj3);
                }
                return (InterfaceC77650KxM) obj3;
            }
        }
        ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) this.LIZ;
        Object c77660KxN = concurrentHashMap4.get(2);
        if (c77660KxN == null) {
            c77660KxN = new C77660KxN(context);
            concurrentHashMap4.put(2, c77660KxN);
        }
        return (InterfaceC77650KxM) c77660KxN;
    }

    public final boolean LJ(StoryCommonStickerModel storyCommonStickerModel) {
        this.LIZLLL.getValue().getClass();
        SocialStickerMetaData metadata = storyCommonStickerModel.getMetadata();
        String stickerId = metadata != null ? metadata.getStickerId() : null;
        if (stickerId != null && stickerId.length() != 0) {
            SocialStickerMetaData metadata2 = storyCommonStickerModel.getMetadata();
            if (!187w.LIZLLL(metadata2 != null ? metadata2.getStickerPath() : null)) {
                return true;
            }
        }
        List materialPaths = storyCommonStickerModel.getMaterialPaths();
        if (!(materialPaths instanceof Collection) || !materialPaths.isEmpty()) {
            Iterator it = materialPaths.iterator();
            while (it.hasNext()) {
                if (!187w.LIZLLL((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJFF(StreaksData streaksData) {
        this.LJ.getValue().getClass();
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{streaksData.streakGifPath, streaksData.infoDescFontPath, streaksData.isNumUseEffectFont() ? streaksData.infoNumberFontPath : streaksData.infoNumberFontCreativePath});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            for (String str : listLJIIJJI) {
                if (str.length() > 0 && !187w.LIZLLL(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Object LJI(Context context, CreativeInfo creativeInfo, StoryCommonStickerModel storyCommonStickerModel, String str, 18OJ r11) {
        return ((19IM) this.LIZLLL.getValue()).LIZIZ(context, creativeInfo, storyCommonStickerModel, str, r11);
    }

    public final Object LJII(Context context, String str, StreaksData streaksData, String str2, 18OJ r6) {
        return ((18J2) this.LJ.getValue()).LIZ(context, streaksData, str2, r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel r13) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77600KxH.LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel):boolean");
    }
}
