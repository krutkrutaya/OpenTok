package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import ddr.l;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2988418mo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C18LM c18lm, String str) {
        if (C18UF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start frequency info collect: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            1TzY r3 = 1Tme.LIZIZ;
            new Pair(-1, -1);
            1Tzc.LJIIIIZZ(r3, str, 2000L, t.LJII(null, c18lm).LIZ, (1TzZ) null, 8);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C18LM r3, java.lang.String r4) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2988418mo.LIZIZ(X.18LM, java.lang.String):void");
    }

    public static void LIZJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        String strLIZIZ;
        String str;
        if (!C18UF.LIZ() || nLETrack == null || nLETrackSlot == null) {
            return;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        int i = trackType == null ? -1 : C18L6.LIZ[trackType.ordinal()];
        String str2 = "";
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AUDIO&");
            sbLIZ.append(nLETrack.getExtra("AudioTrackType"));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FILTER&");
            sbLIZ2.append(nLETrack.getExtra("FilterTrackType"));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (i == 3) {
            strLIZIZ = "STICKER";
        } else if (i != 4) {
            strLIZIZ = "";
        } else {
            strLIZIZ = nLETrack.getMainTrack() ? "VIDEO&main" : "VIDEO&pip";
            if (l.LLJLLIL(nLETrackSlot)) {
                strLIZIZ = nLETrack.getMainTrack() ? "IMAGE&main" : "IMAGE&pip";
            }
        }
        if (l.LLILZ(nLETrack)) {
            strLIZIZ = "FILTER&ADJUST";
        }
        if (l.LLJLIL(nLETrack)) {
            strLIZIZ = "EFFECT&NORMAL";
        }
        if (l.LLLLLLLLLL(nLETrack)) {
            strLIZIZ = "EFFECT&VIDEO_ANIM";
        }
        if (l.LLLLLILLIL(nLETrack)) {
            strLIZIZ = (0oso.LJ(nLETrackSlot) || Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "AI_CAPTION")) ? "TEXT&CAPTION" : "TEXT&NORMAL";
        }
        switch (strLIZIZ.hashCode()) {
            case -1456521750:
                if (strLIZIZ.equals("EFFECT&VIDEO_ANIM")) {
                    str2 = "effect_video_anim";
                    break;
                }
                break;
            case -1320607880:
                if (strLIZIZ.equals("AUDIO&BGM")) {
                    str2 = "audio_bgm";
                    break;
                }
                break;
            case -1172269795:
                if (strLIZIZ.equals("STICKER")) {
                    str2 = "sticker";
                    break;
                }
                break;
            case -1155078300:
                if (strLIZIZ.equals("VIDEO&main")) {
                    str2 = "video_main";
                    break;
                }
                break;
            case -1006155247:
                if (strLIZIZ.equals("AUDIO&SOUND_EFFECT")) {
                    str2 = "audio_effect";
                    break;
                }
                break;
            case -980001148:
                if (strLIZIZ.equals("IMAGE&main")) {
                    str2 = "image_main";
                    break;
                }
                break;
            case -328633373:
                str = "AUDIO&EDITOR_MUSIC";
                strLIZIZ.equals(str);
                break;
            case -239213268:
                str = "AUDIO&ORIGIN_VOICE_CONVERSION";
                strLIZIZ.equals(str);
                break;
            case -232151979:
                if (strLIZIZ.equals("FILTER&COLOR")) {
                    str2 = "filter_color";
                    break;
                }
                break;
            case -175804788:
                if (strLIZIZ.equals("VIDEO&pip")) {
                    str2 = "video_pip";
                    break;
                }
                break;
            case -20345075:
                if (strLIZIZ.equals("TEXT&CAPTION")) {
                    str2 = "text_caption";
                    break;
                }
                break;
            case 53367382:
                if (strLIZIZ.equals("AUDIO&ORIGIN")) {
                    str2 = "audio_origin";
                    break;
                }
                break;
            case 604340928:
                if (strLIZIZ.equals("TEXT&NORMAL")) {
                    str2 = "text_normal";
                    break;
                }
                break;
            case 628870186:
                if (strLIZIZ.equals("AUDIO&AUDIO_RECORD")) {
                    str2 = "audio_record";
                    break;
                }
                break;
            case 969578972:
                if (strLIZIZ.equals("EFFECT&NORMAL")) {
                    str2 = "effect_normal";
                    break;
                }
                break;
            case 1325752509:
                if (strLIZIZ.equals("FILTER&ADJUST")) {
                    str2 = "filter_adjust";
                    break;
                }
                break;
            case 1849682256:
                if (strLIZIZ.equals("AUDIO&TEXT_SPEAK")) {
                    str2 = "audio_tts";
                    break;
                }
                break;
            case 1908052844:
                if (strLIZIZ.equals("IMAGE&pip")) {
                    str2 = "image_pip";
                    break;
                }
                break;
        }
        if (str2.length() == 0) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ep_main_track_select_");
        sbLIZ3.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        1TzY r3 = 1Tme.LIZIZ;
        new Pair(-1, -1);
        1Tzc.LJIIIIZZ(r3, strLIZIZ2, 500L, t.LJII(null, c18lm).LIZ, (1TzZ) null, 8);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("collect track select: ");
        sbLIZ4.append(strLIZIZ2);
        02y4.LIZIZ(sbLIZ4);
    }
}
