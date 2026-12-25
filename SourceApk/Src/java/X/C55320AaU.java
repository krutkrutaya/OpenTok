package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.image.experiment.ImageCropConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0AaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55320AaU extends AbstractC55290AaR {
    @Override // X.AbstractC55290AaR
    public final InterfaceC57130AdP<Object, 08Sh> LIZ() {
        C57150AdR c57150AdR = new InterfaceC57130AdP<Object, 08Sh>() { // from class: X.0AdR
            public Pattern LIZ;
            public String LIZIZ;
            public boolean LIZJ;
            public boolean LIZLLL = true;

            {
                LIZJ();
            }

            public static void LIZIZ(ImageUrlModel imageUrlModel, boolean z, boolean z2) {
                ArrayList arrayList;
                String strLIZIZ;
                String str = (z && z2) ? "ilog=not_shrink_test" : "ilog=not_shrink";
                List<String> urls = imageUrlModel.getUrls();
                if (urls != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(urls, 10));
                    for (String str2 : urls) {
                        if (c0.LJJIJIIJI(str2, "?", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append('&');
                            sbLIZ.append(str);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append('?');
                            sbLIZ2.append(str);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        arrayList2.add(strLIZIZ);
                    }
                    arrayList = new ArrayList(arrayList2);
                } else {
                    arrayList = null;
                }
                imageUrlModel.setUrls(arrayList);
            }

            @Override // X.InterfaceC57130AdP
            public final 08Sh LIZ(Object obj, 0961 r16) {
                Matcher matcher;
                String strLIZIZ;
                if (!(obj instanceof ImageUrlModel)) {
                    return null;
                }
                int i = r16.LJIIJJI;
                int i2 = r16.LJIIL;
                ImageUrlModel imageUrlModel = (ImageUrlModel) obj;
                if (!this.LIZLLL) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (i <= 0 || i2 <= 0) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (!this.LIZJ) {
                    LIZIZ(imageUrlModel, false, false);
                    return new 08Sh(imageUrlModel.getUrls());
                }
                String uri = imageUrlModel.getUri();
                if (uri == null || uri.length() == 0) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (w.LJJIIZ(uri, "large/", false)) {
                    uri = w.LJJIIJ(uri, "large/", "", false);
                }
                List urls = imageUrlModel.getUrls();
                if (urls == null || urls.isEmpty()) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                Pattern patternLIZJ = LIZJ();
                if (patternLIZJ == null || (matcher = patternLIZJ.matcher(uri)) == null || !matcher.matches()) {
                    LIZIZ(imageUrlModel, true, true);
                    return new 08Sh(imageUrlModel.getUrls());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = urls.iterator();
                while (it2.hasNext()) {
                    try {
                        Uri uri2 = UriProtector.parse((String) it2.next());
                        String strL4 = 00fM.l4(Locale.US, this.LIZIZ, Arrays.copyOf(new Object[]{uri2.getScheme(), uri2.getHost(), uri, Integer.valueOf(i), Integer.valueOf(i2)}, 5));
                        if (c0.LJJIJIIJI(strL4, "?", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strL4);
                            sbLIZ.append("&ilog=shrink");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strL4);
                            sbLIZ2.append("?ilog=shrink");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        if (strLIZIZ != null) {
                            linkedHashSet.add(strLIZIZ);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (!linkedHashSet.isEmpty()) {
                    urls.addAll(0, linkedHashSet);
                }
                return new 08Sh(imageUrlModel.getUrls());
            }

            public final Pattern LIZJ() {
                int i;
                String str;
                Pattern pattern = this.LIZ;
                if (pattern != null) {
                    return pattern;
                }
                try {
                    m.LJIIIZ().getClass();
                    ImageCropConfig imageCropConfig = (ImageCropConfig) m.LJIIZILJ(ImageCropConfig.class, "image_crop_config_v3", true);
                    i = imageCropConfig != null ? imageCropConfig.tosImageShrinkType : 0;
                    str = imageCropConfig != null ? imageCropConfig.imageTosRegx : null;
                    this.LIZIZ = imageCropConfig != null ? imageCropConfig.tosImageFmt : null;
                    this.LIZLLL = i != 0;
                } catch (Throwable unused) {
                    this.LIZLLL = false;
                }
                if (i == 2) {
                    if (!(str == null || str.length() == 0)) {
                        String str2 = this.LIZIZ;
                        if (!(str2 == null || str2.length() == 0)) {
                            this.LIZJ = true;
                            this.LIZ = PatternProtector.compile(str);
                            return this.LIZ;
                        }
                    }
                }
                this.LIZJ = false;
                return null;
            }
        };
        return new InterfaceC57130AdP<Object, 08Sh>() { // from class: X.0AdR
            public Pattern LIZ;
            public String LIZIZ;
            public boolean LIZJ;
            public boolean LIZLLL = true;

            {
                LIZJ();
            }

            public static void LIZIZ(ImageUrlModel imageUrlModel, boolean z, boolean z2) {
                ArrayList arrayList;
                String strLIZIZ;
                String str = (z && z2) ? "ilog=not_shrink_test" : "ilog=not_shrink";
                List<String> urls = imageUrlModel.getUrls();
                if (urls != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(urls, 10));
                    for (String str2 : urls) {
                        if (c0.LJJIJIIJI(str2, "?", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append('&');
                            sbLIZ.append(str);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append('?');
                            sbLIZ2.append(str);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        arrayList2.add(strLIZIZ);
                    }
                    arrayList = new ArrayList(arrayList2);
                } else {
                    arrayList = null;
                }
                imageUrlModel.setUrls(arrayList);
            }

            @Override // X.InterfaceC57130AdP
            public final 08Sh LIZ(Object obj, 0961 r16) {
                Matcher matcher;
                String strLIZIZ;
                if (!(obj instanceof ImageUrlModel)) {
                    return null;
                }
                int i = r16.LJIIJJI;
                int i2 = r16.LJIIL;
                ImageUrlModel imageUrlModel = (ImageUrlModel) obj;
                if (!this.LIZLLL) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (i <= 0 || i2 <= 0) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (!this.LIZJ) {
                    LIZIZ(imageUrlModel, false, false);
                    return new 08Sh(imageUrlModel.getUrls());
                }
                String uri = imageUrlModel.getUri();
                if (uri == null || uri.length() == 0) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                if (w.LJJIIZ(uri, "large/", false)) {
                    uri = w.LJJIIJ(uri, "large/", "", false);
                }
                List urls = imageUrlModel.getUrls();
                if (urls == null || urls.isEmpty()) {
                    return new 08Sh(imageUrlModel.getUrls());
                }
                Pattern patternLIZJ = LIZJ();
                if (patternLIZJ == null || (matcher = patternLIZJ.matcher(uri)) == null || !matcher.matches()) {
                    LIZIZ(imageUrlModel, true, true);
                    return new 08Sh(imageUrlModel.getUrls());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = urls.iterator();
                while (it2.hasNext()) {
                    try {
                        Uri uri2 = UriProtector.parse((String) it2.next());
                        String strL4 = 00fM.l4(Locale.US, this.LIZIZ, Arrays.copyOf(new Object[]{uri2.getScheme(), uri2.getHost(), uri, Integer.valueOf(i), Integer.valueOf(i2)}, 5));
                        if (c0.LJJIJIIJI(strL4, "?", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strL4);
                            sbLIZ.append("&ilog=shrink");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strL4);
                            sbLIZ2.append("?ilog=shrink");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        if (strLIZIZ != null) {
                            linkedHashSet.add(strLIZIZ);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (!linkedHashSet.isEmpty()) {
                    urls.addAll(0, linkedHashSet);
                }
                return new 08Sh(imageUrlModel.getUrls());
            }

            public final Pattern LIZJ() {
                int i;
                String str;
                Pattern pattern = this.LIZ;
                if (pattern != null) {
                    return pattern;
                }
                try {
                    m.LJIIIZ().getClass();
                    ImageCropConfig imageCropConfig = (ImageCropConfig) m.LJIIZILJ(ImageCropConfig.class, "image_crop_config_v3", true);
                    i = imageCropConfig != null ? imageCropConfig.tosImageShrinkType : 0;
                    str = imageCropConfig != null ? imageCropConfig.imageTosRegx : null;
                    this.LIZIZ = imageCropConfig != null ? imageCropConfig.tosImageFmt : null;
                    this.LIZLLL = i != 0;
                } catch (Throwable unused) {
                    this.LIZLLL = false;
                }
                if (i == 2) {
                    if (!(str == null || str.length() == 0)) {
                        String str2 = this.LIZIZ;
                        if (!(str2 == null || str2.length() == 0)) {
                            this.LIZJ = true;
                            this.LIZ = PatternProtector.compile(str);
                            return this.LIZ;
                        }
                    }
                }
                this.LIZJ = false;
                return null;
            }
        };
    }
}
