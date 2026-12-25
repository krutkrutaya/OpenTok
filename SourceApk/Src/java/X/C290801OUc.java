package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1OUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290801OUc {
    public static final Map<String, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("BrandAi1", 2131099690), new Pair("BrandOscarGold", 2131099722), new Pair("BrandTako1", 2131099723), new Pair("BrandTako2", 2131099724), new Pair("BrandTikTokPlus1", 2131099751), new Pair("BrandTikTokPlus2", 2131099752), new Pair("BrandTikTokBackground", 2131099737), new Pair("BrandTikTokBackgroundElement", 2131099738), new Pair("BrandTikTokBlack", 2131099739), new Pair("BrandTikTokRazzmatazz", 2131099753), new Pair("BrandTikTokSplash", 2131099755), new Pair("BrandTikTokSpotlight", 2131099756), new Pair("BrandTikTokSubjectInSpotlight", 2131099757), new Pair("BrandTikTokWhite", 2131099759), new Pair("BrandTikTokPhotos1", 2131099749), new Pair("BrandTikTokPhotos2", 2131099750), new Pair("BrandTokopedia1", 2131099760), new Pair("CreationAdjustBackground", 2131099788), new Pair("CreationAdjustHSLBlue", 2131099789), new Pair("CreationAdjustHSLCyan", 2131099790), new Pair("CreationAdjustHSLFuchsia", 2131099791), new Pair("CreationAdjustHSLGreen", 2131099792), new Pair("CreationAdjustHSLIndigo", 2131099793), new Pair("CreationAdjustHSLOrange", 2131099794), new Pair("CreationAdjustHSLRed", 2131099795), new Pair("CreationAdjustHSLYellow", 2131099796), new Pair("CreationAdjustLabel", 2131099797), new Pair("CreationFilterBackground", 2131099804), new Pair("CreationFirstCommentGradientRed1", 2131099806), new Pair("CreationFirstCommentGradientRed2", 2131099807), new Pair("CreationFlashLightCold", 2131099808), new Pair("CreationFlashLightWarm", 2131099809), new Pair("CreationGlanceWatermark", 2131099810), new Pair("CreationPillOverlay", 2131099811), new Pair("CreationStickerBackground", 2131099812), new Pair("CreationStickerLabel", 2131099813), new Pair("ECBlackText1", 2131099831), new Pair("ECBlackText2", 2131099832), new Pair("ECBlackText3", 2131099833), new Pair("ECCyanBanner", 2131099840), new Pair("ECCyanBorder", 2131099841), new Pair("ECCyanMain", 2131099842), new Pair("ECCyanTag", 2131099843), new Pair("ECCyanText", 2131099844), new Pair("ECCyanTextOnTag", 2131099845), new Pair("ECGoldMain", 2131099848), new Pair("ECGoldTag", 2131099849), new Pair("ECGoldText", 2131099850), new Pair("ECGoldTextOnTag", 2131099851), new Pair("ECNeutralTag", 2131099853), new Pair("ECNeutralText", 2131099854), new Pair("ECNeutralTextOnTag", 2131099855), new Pair("ECPrimaryBanner", 2131099862), new Pair("ECPrimaryBorder", 2131099863), new Pair("ECPrimaryTag", 2131099865), new Pair("ECPrimaryTextOnTag", 2131099866), new Pair("ECWhiteText1", 2131099901), new Pair("ECWhiteText2", 2131099902), new Pair("ECWhiteText3", 2131099903), new Pair("EffectPlatformCapability3D", 2131099904), new Pair("EffectPlatformCapabilityAudio", 2131099905), new Pair("EffectPlatformCapabilityFace", 2131099906), new Pair("EffectPlatformCapabilityOther", 2131099907), new Pair("EffectPlatformCapabilityRender", 2131099908), new Pair("EffectPlatformCapabilityScreen", 2131099909), new Pair("EffectPlatformCapabilityTracker", 2131099910), new Pair("FeedAnchorBg", 2131099934), new Pair("FeedComponentsTextBackdrop", 2131099936), new Pair("FeedTopTabTextShadowA30", 2131099939), new Pair("FeedTopTabTextShadowA40", 2131099940), new Pair("FeedTopTabTextShadowA50", 2131099941), new Pair("FeedTopTabTextShadowA66", 2131099942), new Pair("FeedTopTabTextShadowA83", 2131099943), new Pair("IllustrationColorPrimary", 2131099944), new Pair("IllustrationColorSecondary", 2131099945), new Pair("IllustrationColorStroke", 2131099946), new Pair("IllustrationColorSymbol", 2131099947), new Pair("IllustrationColorTertiary", 2131099948), new Pair("IllustrationGrayFill", 2131099949), new Pair("IllustrationGrayStroke", 2131099950), new Pair("InboxFilterHighlight", 2131099951), new Pair("InboxFilterTextOnHighlight", 2131099952), new Pair("LIVEBrand1", 2131099996), new Pair("LIVEBrand2", 2131099997), new Pair("LIVERevenueTeamShape1", 2131100087), new Pair("LIVERevenueTeamShape2", 2131100088), 03zg.LIZ("LIVERevenueTeamTextPrimary1", 2131100090), 03zg.LIZ("LIVERevenueTeamTextPrimary2", 2131100091), 03zg.LIZ("LocalServicePOI", 2131100130), 03zg.LIZ("LocalServicePOIBackground", 2131100131), 03zg.LIZ("MiscOnlineShape", 2131100137), 03zg.LIZ("MiscOnlineShape4", 2131100138), 03zg.LIZ("MiscOnlineText", 2131100139), 03zg.LIZ("MiscRatingStarSelectedFill", 2131100140), 03zg.LIZ("MiscVerifiedBadge1", 2131100144), 03zg.LIZ("MiscVerifiedBadge2", 2131100145), 03zg.LIZ("ProfileIconBackgroundDarkGray", 2131100161), 03zg.LIZ("SocialAvatarBrand1", 2131100318), 03zg.LIZ("SocialAvatarProfile011", 2131100319), 03zg.LIZ("SocialAvatarProfile012", 2131100320), 03zg.LIZ("SocialAvatarProfile021", 2131100322), 03zg.LIZ("SocialAvatarProfile022", 2131100323), 03zg.LIZ("SocialAvatarProfile031", 2131100325), 03zg.LIZ("SocialAvatarProfile032", 2131100326), 03zg.LIZ("SocialAvatarProfile041", 2131100328), 03zg.LIZ("SocialAvatarProfile042", 2131100329), 03zg.LIZ("SocialAvatarProfile051", 2131100331), 03zg.LIZ("SocialAvatarProfile052", 2131100332), 03zg.LIZ("SocialAvatarProfile061", 2131100334), 03zg.LIZ("SocialAvatarProfile062", 2131100335), 03zg.LIZ("SocialChatGradientBlue1", 2131100338), 03zg.LIZ("SocialChatGradientBlue2", 2131100339), 03zg.LIZ("SocialChatGradientBlue3", 2131100340), 03zg.LIZ("SocialSnail1", 2131100348), 03zg.LIZ("SocialStoryGradientGreen1", 2131100352), 03zg.LIZ("SocialStoryGradientGreen2", 2131100353), 03zg.LIZ("SocialStoryGradientGreen3", 2131100354), 03zg.LIZ("SocialStoryGradientPurple1", 2131100355), 03zg.LIZ("SocialStoryGradientPurple2", 2131100356), 03zg.LIZ("SocialStoryGradientPurple3", 2131100357), 03zg.LIZ("SocialStoryShapePurple", 2131100360), 03zg.LIZ("SocialTextStreak", 2131100376), 03zg.LIZ("UIImageOverlayBlack", 2131100569), 03zg.LIZ("UIImageOverlayBlackA15", 2131100570), 03zg.LIZ("UIImageOverlayBlackA25", 2131100571), 03zg.LIZ("UIImageOverlayBlackA50", 2131100572), 03zg.LIZ("UIImageOverlayBlackA80", 2131100573), 03zg.LIZ("UIImageOverlayDarkGrayA30", 2131100574), 03zg.LIZ("UIImageOverlayDarkGrayA40", 2131100575), 03zg.LIZ("UIImageOverlayDarkGrayA60", 2131100576), 03zg.LIZ("UIImageOverlayDarkGrayA85", 2131100577), 03zg.LIZ("UIImageOverlayWhite", 2131100578), 03zg.LIZ("UIImageOverlayWhiteA20", 2131100579), 03zg.LIZ("UIImageOverlayWhiteA40", 2131100580), 03zg.LIZ("UIImageOverlayWhiteA75", 2131100581), 03zg.LIZ("UIPageFlat1", 2131100582), 03zg.LIZ("UIPageFlat2", 2131100584), 03zg.LIZ("UIPageFlat3", 2131100586), 03zg.LIZ("UIPageGrouped1", 2131100588), 03zg.LIZ("UIPageGrouped2", 2131100590), 03zg.LIZ("UIPageGrouped3", 2131100592), 03zg.LIZ("UIShapeDanger", 2131100594), 03zg.LIZ("UIShapeDanger2", 2131100595), 03zg.LIZ("UIShapeDanger3", 2131100596), 03zg.LIZ("UIShapeDanger4", 2131100597), 03zg.LIZ("UIShapeInfo", 2131100598), 03zg.LIZ("UIShapeInfo2", 2131100599), 03zg.LIZ("UIShapeInfo3", 2131100600), 03zg.LIZ("UIShapeInfo4", 2131100601), 03zg.LIZ("UIShapeNeutral", 2131100602), 03zg.LIZ("UIShapeNeutral2", 2131100603), 03zg.LIZ("UIShapeNeutral3", 2131100604), 03zg.LIZ("UIShapeNeutral4", 2131100605), 03zg.LIZ("UIShapePrimary", 2131100606), 03zg.LIZ("UIShapePrimary2", 2131100607), 03zg.LIZ("UIShapePrimary3", 2131100608), 03zg.LIZ("UIShapePrimary4", 2131100609), 03zg.LIZ("UIShapeSecondary", 2131100611), 03zg.LIZ("UIShapeSecondary2", 2131100612), 03zg.LIZ("UIShapeSecondary3", 2131100613), 03zg.LIZ("UIShapeSecondary4", 2131100614), 03zg.LIZ("UIShapeSecondary5", 2131100615), 03zg.LIZ("UIShapeSecondaryMuted", 2131100616), 03zg.LIZ("UIShapeSecondaryMuted2", 2131100617), 03zg.LIZ("UIShapeSecondaryMuted3", 2131100618), 03zg.LIZ("UIShapeSecondaryMuted4", 2131100619), 03zg.LIZ("UIShapeSecondaryMuted5", 2131100620), 03zg.LIZ("UIShapeSuccess", 2131100621), 03zg.LIZ("UIShapeSuccess2", 2131100622), 03zg.LIZ("UIShapeSuccess3", 2131100623), 03zg.LIZ("UIShapeSuccess4", 2131100624), 03zg.LIZ("UIShapeText1OnDanger", 2131100625), 03zg.LIZ("UIShapeText1OnInfo", 2131100626), 03zg.LIZ("UIShapeText1OnNeutral", 2131100627), 03zg.LIZ("UIShapeText1OnPrimary", 2131100628), 03zg.LIZ("UIShapeText1OnSecondary", 2131100629), 03zg.LIZ("UIShapeText1OnSecondaryMuted", 2131100630), 03zg.LIZ("UIShapeText1OnSuccess", 2131100631), 03zg.LIZ("UIShapeText1OnWarning", 2131100632), 03zg.LIZ("UIShapeText2OnDanger", 2131100633), 03zg.LIZ("UIShapeText2OnInfo", 2131100634), 03zg.LIZ("UIShapeText2OnNeutral", 2131100635), 03zg.LIZ("UIShapeText2OnPrimary", 2131100636), 03zg.LIZ("UIShapeText2OnSecondary", 2131100637), 03zg.LIZ("UIShapeText2OnSecondaryMuted", 2131100638), 03zg.LIZ("UIShapeText2OnSuccess", 2131100639), 03zg.LIZ("UIShapeText2OnWarning", 2131100640), 03zg.LIZ("UIShapeTextOnSecondary2Or3", 2131100641), 03zg.LIZ("UIShapeTextOnSecondary4Or5", 2131100642), 03zg.LIZ("UIShapeTextOnSecondaryMuted2Or3", 2131100643), 03zg.LIZ("UIShapeTextOnSecondaryMuted4Or5", 2131100644), 03zg.LIZ("UIShapeWarning", 2131100645), 03zg.LIZ("UIShapeWarning2", 2131100646), 03zg.LIZ("UIShapeWarning3", 2131100647), 03zg.LIZ("UIShapeWarning4", 2131100648), 03zg.LIZ("UISheetBackdrop1", 2131100649), 03zg.LIZ("UISheetBackdrop2", 2131100650), 03zg.LIZ("UISheetFlat1", 2131100651), 03zg.LIZ("UISheetFlat2", 2131100653), 03zg.LIZ("UISheetFlat3", 2131100655), 03zg.LIZ("UISheetGrouped1", 2131100657), 03zg.LIZ("UISheetGrouped2", 2131100659), 03zg.LIZ("UISheetGrouped3", 2131100661), 03zg.LIZ("UIText1", 2131100663), 03zg.LIZ("UIText1Display", 2131100664), 03zg.LIZ("UIText2", 2131100665), 03zg.LIZ("UIText3", 2131100666), 03zg.LIZ("UITextDanger", 2131100667), 03zg.LIZ("UITextDangerDisplay", 2131100668), 03zg.LIZ("UITextInfo", 2131100669), 03zg.LIZ("UITextInfoDisplay", 2131100670), 03zg.LIZ("UITextPlaceholder", 2131100671), 03zg.LIZ("UITextPrimary", 2131100672), 03zg.LIZ("UITextPrimaryDisplay", 2131100673), 03zg.LIZ("UITextSecondary", 2131100674), 03zg.LIZ("UITextSecondaryDisplay", 2131100675), 03zg.LIZ("UITextSuccess", 2131100676), 03zg.LIZ("UITextSuccessDisplay", 2131100677), 03zg.LIZ("UITextWarning", 2131100678), 03zg.LIZ("UITextWarningDisplay", 2131100679)});
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();

    public static final void LIZ(ViewGroup.MarginLayoutParams marginLayoutParams, C290811OUd c290811OUd) {
        marginLayoutParams.topMargin = c290811OUd.LIZ;
        marginLayoutParams.setMarginEnd(c290811OUd.LIZIZ);
        marginLayoutParams.bottomMargin = c290811OUd.LIZJ;
        marginLayoutParams.setMarginStart(c290811OUd.LIZLLL);
    }

    public static final int LIZIZ(float f, Context context) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final float[] LIZJ(Context context, String str) {
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        int iLIZIZ;
        float fFloatValue5;
        List listSplit = new Regex("[,\\s]+").split(str, 0);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSplit, 10));
        Iterator it = listSplit.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String strLJLJJLL = c0.LJLJJLL(c0.LJLJJI((String) it3.next()).toString().toLowerCase(Locale.ROOT), new char[]{'[', ']'});
            float f = 0.0f;
            if (!(strLJLJJLL.length() == 0)) {
                if (w.LJIJ(strLJLJJLL, "dp", false)) {
                    Float fLJIIIIZZ = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("dp", strLJLJJLL));
                    iLIZIZ = LIZIZ((fLJIIIIZZ == null || fLJIIIIZZ.floatValue() < 0.0f) ? 0.0f : fLJIIIIZZ.floatValue(), context);
                } else if (w.LJIJ(strLJLJJLL, "px", false)) {
                    Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("px", strLJLJJLL));
                    fFloatValue5 = (fLJIIIIZZ2 == null || fLJIIIIZZ2.floatValue() < 0.0f) ? 0.0f : fLJIIIIZZ2.floatValue();
                    if (Float.isNaN(fFloatValue5) && fFloatValue5 >= 0.0f) {
                        f = fFloatValue5;
                    }
                } else {
                    Float fLJIIIIZZ3 = 02xw.LJIIIIZZ(strLJLJJLL);
                    iLIZIZ = LIZIZ((fLJIIIIZZ3 == null || fLJIIIIZZ3.floatValue() < 0.0f) ? 0.0f : fLJIIIIZZ3.floatValue(), context);
                }
                fFloatValue5 = iLIZIZ;
                if (Float.isNaN(fFloatValue5)) {
                }
            }
            arrayList3.add(Float.valueOf(f));
        }
        List listLLI = 03SI.LLI(arrayList3, 4);
        if (listLLI.isEmpty()) {
            return null;
        }
        int size = listLLI.size();
        if (size != 1) {
            if (size == 2) {
                fFloatValue = ((Number) ListProtector.get(listLLI, 0)).floatValue();
                fFloatValue3 = ((Number) ListProtector.get(listLLI, 1)).floatValue();
                fFloatValue4 = fFloatValue;
            } else if (size != 3) {
                fFloatValue = ((Number) ListProtector.get(listLLI, 0)).floatValue();
                fFloatValue3 = ((Number) ListProtector.get(listLLI, 1)).floatValue();
                fFloatValue4 = ((Number) ListProtector.get(listLLI, 2)).floatValue();
                fFloatValue2 = ((Number) ListProtector.get(listLLI, 3)).floatValue();
            } else {
                fFloatValue = ((Number) ListProtector.get(listLLI, 0)).floatValue();
                fFloatValue3 = ((Number) ListProtector.get(listLLI, 1)).floatValue();
                fFloatValue4 = ((Number) ListProtector.get(listLLI, 2)).floatValue();
            }
            fFloatValue2 = fFloatValue3;
        } else {
            fFloatValue = ((Number) ListProtector.get(listLLI, 0)).floatValue();
            fFloatValue2 = fFloatValue;
            fFloatValue3 = fFloatValue;
            fFloatValue4 = fFloatValue;
        }
        return new float[]{fFloatValue, fFloatValue, fFloatValue3, fFloatValue3, fFloatValue4, fFloatValue4, fFloatValue2, fFloatValue2};
    }

    public static final int LIZLLL(Context context, String str) {
        int iL3;
        try {
            if (w.LJJIIZ(str, "#", false)) {
                String strLJJJZ = c0.LJJJZ("#", str);
                if (strLJJJZ.length() != 8) {
                    return Color.parseColor(str);
                }
                String strSubstring = strLJJJZ.substring(0, 6);
                String strSubstring2 = strLJJJZ.substring(6, 8);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(strSubstring2);
                sbLIZ.append(strSubstring);
                return Color.parseColor(02y4.LIZIZ(sbLIZ));
            }
            Integer num = LIZ.get(str);
            if (num != null) {
                iL3 = num.intValue();
            } else {
                Map<String, Integer> map = LIZIZ;
                Integer num2 = (Integer) ((LinkedHashMap) map).get(str);
                if (num2 != null) {
                    iL3 = num2.intValue();
                } else {
                    iL3 = 00fM.l3(context.getResources(), str, "attr", context.getPackageName());
                    if (iL3 == 0) {
                        return 0;
                    }
                    map.put(str, Integer.valueOf(iL3));
                }
            }
            if (iL3 == 0) {
                return 0;
            }
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(iL3, typedValue, true);
            return typedValue.data;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final Float LJ(Object obj) {
        if (obj instanceof Number) {
            return Float.valueOf(((Number) obj).floatValue());
        }
        if (obj instanceof String) {
            return 02xw.LJIIIIZZ(c0.LJLJJI((String) obj).toString());
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0163, code lost:
    
        if (r1.equals("LARGETITLE-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x017c, code lost:
    
        if (r1.equals("LONGFORM-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0195, code lost:
    
        if (r1.equals("P3-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x019f, code lost:
    
        if (r1.equals("LONGFORM-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01a9, code lost:
    
        if (r1.equals("P1-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01b3, code lost:
    
        if (r1.equals("H2-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01bd, code lost:
    
        if (r1.equals("LARGETITLE-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01c7, code lost:
    
        if (r1.equals("P2-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01ef, code lost:
    
        if (r1.equals("P3-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01f9, code lost:
    
        if (r1.equals("SMALLTEXT1-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1.equals("P2-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0221, code lost:
    
        if (r1.equals("H4-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x022b, code lost:
    
        if (r1.equals("HEADLINE-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0253, code lost:
    
        return 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x025a, code lost:
    
        return 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0261, code lost:
    
        return 92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0268, code lost:
    
        return 112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x026f, code lost:
    
        return 52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r1.equals("H1-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0276, code lost:
    
        return 22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x027d, code lost:
    
        return 122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0284, code lost:
    
        return 62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x028b, code lost:
    
        return 72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0292, code lost:
    
        return 82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0299, code lost:
    
        return 42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02a0, code lost:
    
        return 102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        if (r1.equals("H3-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00de, code lost:
    
        if (r1.equals("H1-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e8, code lost:
    
        if (r1.equals("H2-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f2, code lost:
    
        if (r1.equals("SMALLTEXT1-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x010b, code lost:
    
        if (r1.equals("SMALLTEXT2-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0115, code lost:
    
        if (r1.equals("H3-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x011f, code lost:
    
        if (r1.equals("SMALLTEXT2-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0129, code lost:
    
        if (r1.equals("P1-MEDIUM") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0133, code lost:
    
        if (r1.equals("HEADLINE-SEMIBOLD") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x013d, code lost:
    
        if (r1.equals("H4-SEMIBOLD") == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LJFF(java.util.Map<?, ?> r3) {
        /*
            Method dump skipped, instructions count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290801OUc.LJFF(java.util.Map):java.lang.Integer");
    }

    public static final Integer LJI(Object obj) {
        Float fLJIIIIZZ;
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        if (!(obj instanceof String) || (fLJIIIIZZ = 02xw.LJIIIIZZ(c0.LJLJJI((String) obj).toString())) == null) {
            return null;
        }
        return Integer.valueOf((int) fLJIIIIZZ.floatValue());
    }

    public static final int LJII(Context context, Object obj) {
        if (!(obj instanceof String)) {
            if (obj instanceof Number) {
                return LIZIZ(((Number) obj).floatValue(), context);
            }
            return -2;
        }
        String lowerCase = c0.LJLJJI((String) obj).toString().toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "match_parent")) {
            return -1;
        }
        if (Intrinsics.LJI(lowerCase, "wrap_content")) {
            return -2;
        }
        if (Intrinsics.LJI(lowerCase, "100%")) {
            return -1;
        }
        if (Intrinsics.LJI(lowerCase, "fit-content")) {
            return -2;
        }
        if (w.LJIJ(lowerCase, "px", false)) {
            Integer numLJIIJJI = 02xx.LJIIJJI(w.LJJII(lowerCase, "px", "", false));
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return -2;
        }
        if (w.LJIJ(lowerCase, "dp", false)) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(w.LJJII(lowerCase, "dp", "", false));
            return LIZIZ(fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f, context);
        }
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(lowerCase);
        return LIZIZ(fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0.0f, context);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1 A[PHI: r3
  0x00d1: PHI (r3v1 int) = (r3v0 int), (r3v0 int), (r3v0 int), (r3v7 int) binds: [B:3:0x0001, B:5:0x0009, B:7:0x001c, B:27:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6 A[PHI: r0 r2 r3 r4
  0x00d6: PHI (r0v3 int) = (r0v1 int), (r0v20 int), (r0v26 int) binds: [B:30:0x00d4, B:26:0x00b6, B:24:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x00d6: PHI (r2v2 int) = (r2v0 int), (r2v7 int), (r2v9 int) binds: [B:30:0x00d4, B:26:0x00b6, B:24:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x00d6: PHI (r3v4 int) = (r3v2 int), (r3v8 int), (r3v10 int) binds: [B:30:0x00d4, B:26:0x00b6, B:24:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x00d6: PHI (r4v3 int) = (r4v1 int), (r4v7 int), (r4v9 int) binds: [B:30:0x00d4, B:26:0x00b6, B:24:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C290811OUd LJIIIIZZ(android.content.Context r6, java.util.Map<?, ?> r7) {
        /*
            r3 = 0
            if (r7 == 0) goto Ld1
            java.lang.String r0 = "margin"
            java.lang.Object r0 = r7.get(r0)
            if (r0 == 0) goto Ld1
            java.lang.String r0 = r0.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
            int r0 = r2.length()
            r4 = 1
            if (r0 <= 0) goto Ld1
            kotlin.text.Regex r1 = new kotlin.text.Regex
            java.lang.String r0 = "\\s+"
            r1.<init>(r0)
            java.util.List r1 = r1.split(r2, r3)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L38
        L50:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r2.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L59
            r5.add(r1)
            goto L59
        L70:
            int r0 = r5.size()
            if (r0 == r4) goto Lc9
            r1 = 2
            if (r0 == r1) goto Lb6
            r2 = 3
            if (r0 == r2) goto L9d
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            int r3 = LJIIJ(r6, r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            int r0 = LJIIJ(r6, r0)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r1)
            int r4 = LJIIJ(r6, r1)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r2)
            int r2 = LJIIJ(r6, r1)
            goto Ld6
        L9d:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            int r3 = LJIIJ(r6, r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            int r0 = LJIIJ(r6, r0)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r1)
            int r4 = LJIIJ(r6, r1)
            goto Ld3
        Lb6:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            int r3 = LJIIJ(r6, r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            int r0 = LJIIJ(r6, r0)
            r2 = r0
            r4 = r3
            goto Ld6
        Lc9:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            int r3 = LJIIJ(r6, r0)
        Ld1:
            r4 = r3
            r0 = r3
        Ld3:
            r2 = r0
            if (r7 == 0) goto L106
        Ld6:
            java.lang.String r1 = "marginTop"
            java.lang.Object r1 = r7.get(r1)
            if (r1 == 0) goto Le2
            int r3 = LJIIJ(r6, r1)
        Le2:
            java.lang.String r1 = "marginRight"
            java.lang.Object r1 = r7.get(r1)
            if (r1 == 0) goto Lee
            int r0 = LJIIJ(r6, r1)
        Lee:
            java.lang.String r1 = "marginBottom"
            java.lang.Object r1 = r7.get(r1)
            if (r1 == 0) goto Lfa
            int r4 = LJIIJ(r6, r1)
        Lfa:
            java.lang.String r1 = "marginLeft"
            java.lang.Object r1 = r7.get(r1)
            if (r1 == 0) goto L106
            int r2 = LJIIJ(r6, r1)
        L106:
            X.1OUd r1 = new X.1OUd
            r1.<init>(r3, r0, r4, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290801OUc.LJIIIIZZ(android.content.Context, java.util.Map):X.1OUd");
    }

    public static final void LJIIIZ(Context context, View view, Map<String, ? extends Object> map) {
        int iLJIIJ;
        int iLJIIJ2;
        int iLJIIJ3;
        int iLJIIJ4;
        Object obj = map.get("padding");
        int iLJIIJ5 = 0;
        if (obj != null) {
            List listSplit = new Regex("\\s+").split(c0.LJLJJI(obj.toString()).toString(), 0);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSplit, 10));
            Iterator it = listSplit.iterator();
            while (it.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it.next()).toString());
            }
            int size = arrayList.size();
            if (size != 1) {
                if (size == 2) {
                    iLJIIJ4 = LJIIJ(context, ListProtector.get(arrayList, 1));
                    iLJIIJ3 = LJIIJ(context, ListProtector.get(arrayList, 0));
                    iLJIIJ2 = LJIIJ(context, ListProtector.get(arrayList, 1));
                    iLJIIJ = LJIIJ(context, ListProtector.get(arrayList, 0));
                } else if (size == 3) {
                    iLJIIJ4 = LJIIJ(context, ListProtector.get(arrayList, 1));
                    iLJIIJ3 = LJIIJ(context, ListProtector.get(arrayList, 0));
                    iLJIIJ2 = LJIIJ(context, ListProtector.get(arrayList, 1));
                    iLJIIJ = LJIIJ(context, ListProtector.get(arrayList, 2));
                } else if (size == 4) {
                    iLJIIJ3 = LJIIJ(context, ListProtector.get(arrayList, 0));
                    iLJIIJ2 = LJIIJ(context, ListProtector.get(arrayList, 1));
                    iLJIIJ = LJIIJ(context, ListProtector.get(arrayList, 2));
                    iLJIIJ5 = LJIIJ(context, ListProtector.get(arrayList, 3));
                }
                iLJIIJ5 = iLJIIJ4;
            } else {
                iLJIIJ5 = LJIIJ(context, ListProtector.get(arrayList, 0));
            }
            iLJIIJ = iLJIIJ5;
            iLJIIJ2 = iLJIIJ5;
            iLJIIJ3 = iLJIIJ5;
        } else {
            iLJIIJ = iLJIIJ5;
            iLJIIJ2 = iLJIIJ5;
            iLJIIJ3 = iLJIIJ5;
        }
        view.setPadding(iLJIIJ5, iLJIIJ3, iLJIIJ2, iLJIIJ);
    }

    public static final int LJIIJ(Context context, Object obj) {
        String lowerCase;
        String string;
        String string2;
        if (obj == null || (string = obj.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null || (lowerCase = string2.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "0";
        }
        if (w.LJIJ(lowerCase, "px", false)) {
            Integer numLJIIJJI = 02xx.LJIIJJI(w.LJJII(lowerCase, "px", "", false));
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return 0;
        }
        if (w.LJIJ(lowerCase, "dp", false)) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(w.LJJII(lowerCase, "dp", "", false));
            return LIZIZ(fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f, context);
        }
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(lowerCase);
        return LIZIZ(fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0.0f, context);
    }

    public static final int LJIIJJI(Context context, Map map) {
        Object obj;
        Integer numValueOf;
        boolean zLIZIZ = 05o5.LIZIZ(context);
        String str = zLIZIZ ? "backgroundColorDark" : "backgroundColor";
        String str2 = zLIZIZ ? "backgroundColor" : null;
        Object obj2 = map.get(str);
        if (obj2 != null) {
            numValueOf = Integer.valueOf(LIZLLL(context, obj2.toString()));
        } else {
            if (str2 == null || (obj = map.get(str2)) == null) {
                return 0;
            }
            numValueOf = Integer.valueOf(LIZLLL(context, obj.toString()));
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static final int LJIIL(Context context, int i, Map map) {
        Object obj;
        Integer numValueOf;
        if (map == null) {
            return i;
        }
        boolean zLIZIZ = 05o5.LIZIZ(context);
        String str = zLIZIZ ? "colorDark" : "color";
        String str2 = zLIZIZ ? "color" : null;
        Object obj2 = map.get(str);
        if (obj2 != null) {
            numValueOf = Integer.valueOf(LIZLLL(context, obj2.toString()));
        } else {
            if (str2 == null || (obj = map.get(str2)) == null) {
                return i;
            }
            numValueOf = Integer.valueOf(LIZLLL(context, obj.toString()));
        }
        return numValueOf != null ? numValueOf.intValue() : i;
    }

    public static final void LJIILIIL(Context context, String str, GradientDrawable gradientDrawable) {
        String lowerCase = c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
        if (w.LJIJ(lowerCase, "dp", false)) {
            gradientDrawable.setCornerRadius(LIZIZ(02xw.LJIIIIZZ(w.LJJII(lowerCase, "dp", "", false)) != null ? r0.floatValue() : 0.0f, context));
        } else if (w.LJIJ(lowerCase, "px", false)) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(w.LJJII(lowerCase, "px", "", false));
            gradientDrawable.setCornerRadius(fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f);
        } else {
            gradientDrawable.setCornerRadius(LIZIZ(02xw.LJIIIIZZ(lowerCase) != null ? r0.floatValue() : 0.0f, context));
        }
    }
}
