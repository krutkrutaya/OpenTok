package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpNormal;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.AITheaterRemixMusicBannerAssem;
import com.ss.android.ugc.aweme.theater.service.IAITheaterMdpEntranceLauncher;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250551Wih {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"personal_homepage", "others_homepage", "favorite_song"});

    public static void LIZ(Context context, String str, String str2, String str3, AIGC.AICreationSceneName aICreationSceneName, String str4, String str5, String str6, String str7, String str8, Function0 function0, int i) {
        String str9 = str8;
        AIGC.AICreationSceneName aICreationSceneName2 = aICreationSceneName;
        String str10 = str5;
        String str11 = str4;
        String str12 = str7;
        String str13 = str3;
        if ((i & 8) != 0) {
            str13 = null;
        }
        if ((i & 64) != 0) {
            aICreationSceneName2 = AIGC$AICreationSceneName$MdpNormal.INSTANCE;
        }
        if ((i & 128) != 0) {
            str11 = null;
        }
        if ((i & 256) != 0) {
            str10 = null;
        }
        if ((i & 1024) != 0) {
            str12 = null;
        }
        boolean z = (i & 2048) != 0;
        if ((i & 4096) != 0) {
            str9 = null;
        }
        Function0 function02 = (i & 8192) == 0 ? function0 : null;
        if (str.length() != 0) {
            IAITheaterMdpEntranceLauncher.LIZ.getClass();
            IAITheaterMdpEntranceLauncher iAITheaterMdpEntranceLauncherLIZ = C187041Lbp.LIZ();
            if (iAITheaterMdpEntranceLauncherLIZ != null) {
                if (function02 != null) {
                    function02.invoke();
                }
                iAITheaterMdpEntranceLauncherLIZ.LIZ(context, null, str, str2, str13, aICreationSceneName2, str11, str10, str12, z, str9);
            }
        }
    }

    public static AITheaterRemixAweme LIZIZ(MusicDetail musicDetail, String str) {
        AITheaterRemixInfo aITheaterRemixInfo;
        Object obj = null;
        if (musicDetail == null || (aITheaterRemixInfo = musicDetail.aiRemixInfo) == null) {
            return null;
        }
        AITheaterRemixAweme aITheaterRemixAweme = aITheaterRemixInfo.sourceAweme;
        if (aITheaterRemixAweme != null && Intrinsics.LJI(aITheaterRemixAweme.awemeId, str)) {
            return aITheaterRemixAweme;
        }
        List list = aITheaterRemixInfo.awemeList;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((AITheaterRemixAweme) next).awemeId, str)) {
                obj = next;
                break;
            }
        }
        return (AITheaterRemixAweme) obj;
    }

    public static String LIZJ(Integer num, String str) {
        return (num == null || num.intValue() != 1) ? (str == null || !LIZ.contains(str)) ? "search" : str : "homepage_hot";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055 A[PHI: r3
  0x0055: PHI (r3v6 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) = 
  (r3v2 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme)
  (r3v9 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme)
 binds: [B:30:0x0053, B:18:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d A[PHI: r3
  0x006d: PHI (r3v4 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) = 
  (r3v2 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme)
  (r3v6 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme)
  (r3v6 com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme)
 binds: [B:30:0x0053, B:32:0x0057, B:34:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1TYa LIZLLL(com.ss.android.ugc.aweme.music.model.MusicDetail r5, java.lang.String r6) {
        /*
            r4 = 0
            if (r5 == 0) goto Lb
            com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo r0 = r5.aiRemixInfo
            if (r0 == 0) goto Lb
            java.util.List r2 = r0.awemeList
            if (r2 != 0) goto Ld
        Lb:
            X.03FD r2 = X.03FD.INSTANCE
        Ld:
            if (r6 == 0) goto L32
            int r0 = r6.length()
            if (r0 <= 0) goto L32
            java.util.Iterator r1 = r2.iterator()
        L19:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r0 = (com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) r0
            java.lang.String r0 = r0.awemeId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L19
        L2e:
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r3 = (com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) r3
            if (r3 != 0) goto L55
        L32:
            java.util.Iterator r1 = r2.iterator()
        L36:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r0 = (com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) r0
            java.lang.String r0 = r0.awemeId
            if (r0 == 0) goto L36
            int r0 = r0.length()
            if (r0 != 0) goto L51
            goto L36
        L4e:
            r3 = r4
            goto L2e
        L50:
            r3 = r4
        L51:
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r3 = (com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) r3
            if (r3 == 0) goto L6d
        L55:
            java.lang.String r2 = r3.awemeId
            if (r2 == 0) goto L6d
            int r0 = r2.length()
            if (r0 <= 0) goto L6d
        L5f:
            X.1TYa r1 = new X.1TYa
            if (r3 == 0) goto L6b
            java.lang.String r0 = r3.coverUrl
            java.lang.String r4 = r3.videoUrl
        L67:
            r1.<init>(r2, r0, r4)
            return r1
        L6b:
            r0 = r4
            goto L67
        L6d:
            if (r6 == 0) goto L79
            int r0 = r6.length()
            if (r0 <= 0) goto L79
            r2 = r6
            if (r6 != 0) goto L5f
            return r4
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250551Wih.LIZLLL(com.ss.android.ugc.aweme.music.model.MusicDetail, java.lang.String):X.1TYa");
    }

    public static String LJ(MusicDetail musicDetail, String str) {
        AITheaterRemixInfo aITheaterRemixInfo;
        AITheaterRemixAweme aITheaterRemixAweme;
        String str2;
        AITheaterRemixMusicBannerAssem.LLJJL.getClass();
        String str3 = null;
        if (!0mym.LIZLLL(musicDetail)) {
            return null;
        }
        if (musicDetail != null && (aITheaterRemixInfo = musicDetail.aiRemixInfo) != null && (aITheaterRemixAweme = aITheaterRemixInfo.sourceAweme) != null && (str2 = aITheaterRemixAweme.awemeId) != null && str2.length() > 0) {
            str3 = str2;
        }
        return Intrinsics.LJI(str, str3) ? "mdp_trending_remix_original" : "mdp_trending_remix_rec";
    }
}
