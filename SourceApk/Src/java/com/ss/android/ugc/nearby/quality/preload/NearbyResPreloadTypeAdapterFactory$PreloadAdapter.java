package com.ss.android.ugc.nearby.quality.preload;

import X.03FC;
import X.03FD;
import X.03FE;
import X.03SI;
import X.03jS;
import X.03qO;
import X.04JD;
import X.056Q;
import X.0dSB;
import X.0snN;
import X.0tm4;
import X.0tm5;
import X.C285871HiH;
import X.C285881HiI;
import X.C752902xx;
import X.C756002yS;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.settings.NearbyImagePreDecodeConfig;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NearbyResPreloadTypeAdapterFactory$PreloadAdapter extends TypeAdapter<NearbyRevampResponse> {
    public static final Pattern LIZIZ = PatternProtector.compile("\"cover\"\\s*:\\s*\\{[^{}]*?\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\"");
    public static final Pattern LIZJ = PatternProtector.compile("\"video\"\\s*:\\s*\\{");
    public static final Pattern LIZLLL = PatternProtector.compile("\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\"");
    public static final Pattern LJ = PatternProtector.compile("\"uri\"\\s*:\\s*\"([^\"]+)\"");
    public static final Pattern LJFF = PatternProtector.compile("\"width\"\\s*:\\s*(\\d+)");
    public static final Pattern LJI = PatternProtector.compile("\"height\"\\s*:\\s*(\\d+)");
    public final TypeAdapter<NearbyRevampResponse> LIZ;

    public NearbyResPreloadTypeAdapterFactory$PreloadAdapter(TypeAdapter<NearbyRevampResponse> typeAdapter) {
        this.LIZ = typeAdapter;
    }

    public static List LIZJ(List list) {
        List listLLI;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NearbyImagePreDecodeConfig.Config config = NearbyImagePreDecodeConfig.LIZ;
        NearbyImagePreDecodeConfig.Config config2 = (NearbyImagePreDecodeConfig.Config) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
        if (config2 == null) {
            config2 = config;
        }
        if (config2.mode != 1) {
            NearbyImagePreDecodeConfig.Config config3 = (NearbyImagePreDecodeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
            if (config3 == null) {
                config3 = config;
            }
            if (config3.mode != 2) {
                return 03FD.INSTANCE;
            }
        }
        NearbyImagePreDecodeConfig.Config config4 = (NearbyImagePreDecodeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
        if (config4 != null) {
            config = config4;
        }
        int i = config.bitmapCount;
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        if (list == null || (listLLI = 03SI.LLI(list, i)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            C285881HiI c285881HiILIZ = C285871HiH.LIZ((Aweme) it.next());
            if (c285881HiILIZ != null) {
                arrayList.add(c285881HiILIZ);
            }
        }
        return arrayList;
    }

    public final void LIZ(03FC r3, 03qO r4) {
        03FE r0 = r3.LJLIIIL();
        if (r0 != null) {
            switch (0snN.LIZ[r0.ordinal()]) {
                case 1:
                    r3.LIZIZ();
                    r4.LIZLLL();
                    while (r3.LJJIIZ()) {
                        r4.LJJIFFI(r3.LJJL());
                        LIZ(r3, r4);
                    }
                    r3.LJII();
                    r4.LJII();
                    break;
                case 2:
                    r3.LIZ();
                    r4.LIZIZ();
                    while (r3.LJJIIZ()) {
                        LIZ(r3, r4);
                    }
                    r3.LJI();
                    r4.LJI();
                    break;
                case 3:
                    r4.LJJIJL(r3.LJJLIIIJL());
                    break;
                case 4:
                    r4.LJIILIIL(r3.LJJLIIIJL());
                    break;
                case 5:
                    r4.LJJLIIIJ(r3.LJJIJIL());
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    r3.LJJLIIIJ();
                    r4.LJJIIZI();
                    break;
            }
        }
        r3.LJLLLL();
    }

    public final List<C285881HiI> LIZIZ(String str) {
        int i;
        String strGroup;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NearbyImagePreDecodeConfig.Config config = NearbyImagePreDecodeConfig.LIZ;
        NearbyImagePreDecodeConfig.Config config2 = (NearbyImagePreDecodeConfig.Config) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
        if (config2 == null) {
            config2 = config;
        }
        int i2 = 1;
        if (config2.mode != 1) {
            NearbyImagePreDecodeConfig.Config config3 = (NearbyImagePreDecodeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
            if (config3 == null) {
                config3 = config;
            }
            if (config3.mode != 2) {
                return 03FD.INSTANCE;
            }
        }
        NearbyImagePreDecodeConfig.Config config4 = (NearbyImagePreDecodeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
        if (config4 != null) {
            config = config4;
        }
        int i3 = config.bitmapCount;
        if (i3 <= 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(i3);
        Matcher matcher = LIZJ.matcher(str);
        while (matcher.find() && arrayList.size() < i3) {
            int iEnd = matcher.end() - i2;
            if (iEnd >= 0 && iEnd < str.length() && str.charAt(iEnd) == '{') {
                if (iEnd < str.length() && str.charAt(iEnd) == '{') {
                    int i4 = iEnd;
                    boolean z = false;
                    boolean z2 = false;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= str.length()) {
                            break;
                        }
                        char cCharAt = str.charAt(i4);
                        if (z) {
                            i4++;
                            z = false;
                        } else if (cCharAt == '\\') {
                            i4++;
                            z = true;
                        } else if (cCharAt == '\"') {
                            if (!z2 && i5 == i2 && (i = i4 + 6) < str.length() && str.charAt(i4 + 1) == 'c' && str.charAt(i4 + 2) == 'o' && str.charAt(i4 + 3) == 'v' && str.charAt(i4 + 4) == 'e' && str.charAt(i4 + 5) == 'r' && str.charAt(i) == '\"') {
                                int i6 = i4 + 7;
                                while (i6 < str.length() && 04JD.LJFF(str.charAt(i6))) {
                                    i6++;
                                }
                                if (i6 < str.length() && str.charAt(i6) == ':') {
                                    do {
                                        i6++;
                                        if (i6 >= str.length()) {
                                            break;
                                        }
                                    } while (04JD.LJFF(str.charAt(i6)));
                                    if (i6 < str.length() && str.charAt(i6) == '{') {
                                        int length = str.length();
                                        int i7 = i6;
                                        boolean z3 = false;
                                        boolean z4 = false;
                                        int i8 = 0;
                                        while (true) {
                                            if (i7 >= length) {
                                                break;
                                            }
                                            char cCharAt2 = str.charAt(i7);
                                            if (z3) {
                                                z3 = false;
                                            } else if (cCharAt2 == '\\') {
                                                z3 = true;
                                            } else if (cCharAt2 == '\"') {
                                                z4 = !z4;
                                            } else if (z4) {
                                                continue;
                                            } else if (cCharAt2 == '{') {
                                                i8++;
                                            } else if (cCharAt2 == '}' && i8 - 1 == 0) {
                                                if (i7 >= 0) {
                                                    0dSB r5 = new 0dSB(i6, i7);
                                                    String strSubstring = str.substring(r5.LIZ + 1, r5.LIZIZ);
                                                    Matcher matcher2 = LIZLLL.matcher(strSubstring);
                                                    if (matcher2.find()) {
                                                        String strGroup2 = matcher2.group(1);
                                                        if (strGroup2 != null && strGroup2.length() > 0) {
                                                            Matcher matcher3 = LJ.matcher(strSubstring);
                                                            if (!matcher3.find() || (strGroup = matcher3.group(1)) == null) {
                                                                strGroup = "";
                                                            }
                                                            int iLJ = LJ(strSubstring, LJFF);
                                                            int iLJ2 = LJ(strSubstring, LJI);
                                                            Integer numLIZLLL = LIZLLL(iEnd, str, "width");
                                                            int iIntValue = numLIZLLL != null ? numLIZLLL.intValue() : 0;
                                                            Integer numLIZLLL2 = LIZLLL(iEnd, str, "height");
                                                            arrayList.add(new C285881HiI(iIntValue, numLIZLLL2 != null ? numLIZLLL2.intValue() : 0, iLJ, iLJ2, strGroup, strGroup2));
                                                        }
                                                    }
                                                    i2 = 1;
                                                }
                                            }
                                            i7++;
                                        }
                                    }
                                }
                            }
                            z2 = !z2;
                            i4++;
                        } else {
                            if (!z2) {
                                if (cCharAt == '{') {
                                    i5++;
                                } else if (cCharAt == '}' && i5 - 1 == 0) {
                                    break;
                                }
                            }
                            i4++;
                        }
                    }
                }
                i2 = 1;
            }
        }
        return arrayList;
    }

    public final Integer LIZLLL(int i, String str, String str2) {
        if (i < 0 || i >= str.length() || str.charAt(i) != '{') {
            return null;
        }
        int length = str2.length();
        boolean z = false;
        boolean z2 = false;
        int i2 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (z) {
                i++;
                z = false;
            } else if (cCharAt == '\\') {
                i++;
                z = true;
            } else {
                if (cCharAt == '\"') {
                    if (!z2 && i2 == 1) {
                        int i3 = i + length;
                        if (i3 + 1 < str.length()) {
                            int i4 = i + 1;
                            if (str.charAt(i4 + length) == '\"') {
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        int i6 = i3 + 2;
                                        while (i6 < str.length() && 04JD.LJFF(str.charAt(i6))) {
                                            i6++;
                                        }
                                        if (i6 < str.length() && str.charAt(i6) == ':') {
                                            do {
                                                i6++;
                                                if (i6 >= str.length()) {
                                                    break;
                                                }
                                            } while (04JD.LJFF(str.charAt(i6)));
                                            int i7 = i6;
                                            while (i7 < str.length() && Character.isDigit(str.charAt(i7))) {
                                                i7++;
                                            }
                                            if (i7 > i6) {
                                                return C752902xx.LJIIJJI(str.substring(i6, i7));
                                            }
                                        }
                                    } else {
                                        if (str.charAt(i4 + i5) != str2.charAt(i5)) {
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                            }
                        }
                    }
                    z2 = !z2;
                } else if (!z2) {
                    if (cCharAt == '{') {
                        i2++;
                    } else if (cCharAt == '}' && i2 - 1 == 0) {
                        return null;
                    }
                }
                i++;
            }
        }
        return null;
    }

    public final int LJ(String str, Pattern pattern) {
        String strGroup;
        Integer numLJIIJJI;
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find() || (strGroup = matcher.group(1)) == null || (numLJIIJJI = C752902xx.LJIIJJI(strGroup)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public final Object read(03FC r6) {
        NearbyRevampResponse nearbyRevampResponse = null;
        if (r6 != null) {
            int i = 03jS.LIZ;
            if (i == 1) {
                StringWriter stringWriter = new StringWriter(16384);
                03qO r2 = new 03qO(stringWriter);
                try {
                    r2.LLJJJIL = true;
                    LIZ(r6, r2);
                    056Q.LIZ(r2, (Throwable) null);
                    String string = stringWriter.toString();
                    C756002yS.LIZLLL().execute(new 0tm5(this, string));
                    return this.LIZ.fromJson(string);
                } finally {
                }
            } else {
                nearbyRevampResponse = (NearbyRevampResponse) this.LIZ.read(r6);
                if (i == 2 && nearbyRevampResponse != null) {
                    C756002yS.LIZLLL().execute(new 0tm4(this, nearbyRevampResponse.awemeList));
                }
            }
        }
        return nearbyRevampResponse;
    }

    public final void write(03qO r2, Object obj) {
        this.LIZ.write(r2, obj);
    }
}
