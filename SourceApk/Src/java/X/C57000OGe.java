package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.media.SoundPool;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.core.utils.GeckoLoadLottieDefaultFontSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchForceNotUseCacheSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import java.util.zip.ZipInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0OGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57000OGe {
    public static final /* synthetic */ int LIZ = 0;

    public static final 04mA LIZ(String str, String str2) {
        return 03D3.LJIL(new 0rH9(str, str2)).LJLILLLLZI(03wg.LIZ());
    }

    public static final Drawable LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getGeckoDrawable,load resource error,channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getGeckoDrawable,load resource error,channel:");
            sbLIZ2.append(str);
            sbLIZ2.append(",fileName:");
            sbLIZ2.append(str2);
            sbLIZ2.append(",exception:");
            sbLIZ2.append(e);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ2));
        }
        if (!TextUtils.isEmpty(0Jlh.LIZIZ(str == null ? "" : str, str2 == null ? "" : str2))) {
            return Drawable.createFromStream(0Jlh.LIZJ(str == null ? "" : str, str2 == null ? "" : str2), str2 != null ? str2 : "");
        }
        String strLJIILIIL = 0Jlh.LJIILIIL(str == null ? "" : str, str2 == null ? "" : str2);
        if (!TextUtils.isEmpty(strLJIILIIL)) {
            return Drawable.createFromPath(strLJIILIIL);
        }
        List listLJFF = 0Jlh.LJFF(str == null ? "" : str, str2 != null ? str2 : "");
        if (!listLJFF.isEmpty()) {
            return Drawable.createFromStream(new URL((String) listLJFF.get(0)).openStream(), str2);
        }
        return null;
    }

    public static final InputStream LIZJ(String str, String str2) {
        String strLJIILIIL;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getGeckoDrawable,load resource error,channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            strLJIILIIL = 0Jlh.LJIILIIL(str, str2);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getGeckoDrawable,load resource error,channel:");
            sbLIZ2.append(str);
            sbLIZ2.append(",fileName:");
            sbLIZ2.append(str2);
            sbLIZ2.append(",exception:");
            sbLIZ2.append(e);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ2));
        }
        if (!TextUtils.isEmpty(strLJIILIIL)) {
            return new 02yC(new 02xh(strLJIILIIL));
        }
        List listLJI = 0Jlh.LJI(str, str2);
        if (!listLJI.isEmpty()) {
            return new URL((String) listLJI.get(0)).openStream();
        }
        return null;
    }

    public static final int LIZLLL(SoundPool soundPool, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getGeckoMp3,load gecko mp3 error,channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        try {
            String strLIZIZ = 0Jlh.LIZIZ(str, str2);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                return soundPool.load(050n.LJII().getAssets().openFd(strLIZIZ), 1);
            }
            String strLJIILIIL = 0Jlh.LJIILIIL(str, str2);
            if (!TextUtils.isEmpty(strLJIILIIL)) {
                return soundPool.load(strLJIILIIL, 1);
            }
            LJJIIJZLJL(str, str2);
            return 0;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getGeckoMp3,load gecko mp3 error,channel:");
            sbLIZ2.append(str);
            sbLIZ2.append(",fileName:");
            sbLIZ2.append(str2);
            sbLIZ2.append(",exception:");
            sbLIZ2.append(e);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ2));
            return 0;
        }
    }

    public static final void LJ(View view, String str, String str2) {
        boolean zPush = MethodIDManager.push(137861);
        LJFF(view, str, str2, ImageView.ScaleType.CENTER_CROP);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJFF(View view, String str, String str2, ImageView.ScaleType scaleType) {
        boolean zPush = MethodIDManager.push(137861);
        LJI(view, str, str2, scaleType, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJI(View view, String str, String str2, ImageView.ScaleType scaleType, 0J13 r15) {
        boolean zPush = MethodIDManager.push(137861);
        List listLJIIL = 0Jlh.LJIIL(str == null ? "" : str, str2 == null ? "" : str2);
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        LJIIJJI(view, listLJIIL, scaleType, r15, false, 0Jlh.LIZLLL(str, str2), 16);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJII(View view, String str, 0J13 r11, boolean z) {
        boolean zPush = MethodIDManager.push(137861);
        if (str != null) {
            if (TextUtils.isEmpty(str)) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            LJIIJJI(view, Collections.singletonList(str), ImageView.ScaleType.CENTER_CROP, r11, z, null, 32);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJIIIIZZ(View view, List<String> list) {
        boolean zPush = MethodIDManager.push(137861);
        if (list != null) {
            if (list.isEmpty() || 03SA.LIZIZ(list)) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            LJIIJJI(view, list, ImageView.ScaleType.CENTER_CROP, null, false, null, 48);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJIIIZ(0SeC r1) {
        boolean zPush = MethodIDManager.push(137861);
        if (r1 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            r1.LIZLLL();
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static void LJIIJJI(View view, List list, ImageView.ScaleType scaleType, 0J13 r10, boolean z, String str, int i) {
        boolean z2 = true;
        if ((i & 16) != 0) {
            z = true;
        }
        if ((i & 32) != 0) {
            str = null;
        }
        long jNanoTime = System.nanoTime();
        if (list != null && !list.isEmpty()) {
            z2 = false;
        }
        if (z2) {
            if (r10 != null) {
                r10.LIZJ("", new IllegalArgumentException("loadGeckoImage，url is null"));
            }
            C18900MmQ.LIZIZ(null, jNanoTime, "loadGeckoImage，url is null", false);
            return;
        }
        if (view == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadGeckoImage，imageView is null,url:");
            sbLIZ.append(list);
            sbLIZ.append("[0]");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (r10 != null) {
                r10.LIZJ("", new IllegalArgumentException(strLIZIZ));
            }
            C18900MmQ.LIZIZ("", jNanoTime, strLIZIZ, false);
            return;
        }
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.CENTER_CROP;
        }
        0IuC urls = 0Iu5.LIZ().setUrls(list);
        urls.LJJIJ = str;
        urls.LJJ = z;
        urls.LJJI = Boolean.FALSE;
        urls.LJIJJLI = scaleType;
        urls.LJIILIIL = new 0PUl(r10, System.nanoTime());
        urls.LJJ(view);
        if ((view instanceof 0385) && 050n.LJJ()) {
            00fM.Bc((0385) view, -1.0f);
        }
    }

    public static final void LJIIL(01de r7, String str, String str2) {
        LJIILIIL(r7, str, str2, "images", false, null, Boolean.FALSE, null);
    }

    public static final void LJIILIIL(01de r9, String str, String str2, String str3, boolean z, InterfaceC101050Zjt interfaceC101050Zjt, Boolean bool, Function1<? super 00Qx, Unit> function1) {
        LJIILJJIL(r9, str, str2, str3, z, interfaceC101050Zjt, bool, function1, null);
    }

    public static final void LJIILJJIL(01de r11, String str, String str2, String str3, boolean z, InterfaceC101050Zjt interfaceC101050Zjt, Boolean bool, Function1<? super 00Qx, Unit> function1, WeakReference<Function1<00Qx, Unit>> weakReference) {
        long jNanoTime = System.nanoTime();
        if (r11 == null) {
            if (interfaceC101050Zjt != null) {
                interfaceC101050Zjt.onFinish(false);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadGeckoLottie,animView is null,channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ), false);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            if (interfaceC101050Zjt != null) {
                interfaceC101050Zjt.onFinish(false);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadGeckoLottie,channel is null,channel:");
            sbLIZ2.append(str);
            sbLIZ2.append(",fileName:");
            sbLIZ2.append(str2);
            C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ2), false);
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            if (interfaceC101050Zjt != null) {
                interfaceC101050Zjt.onFinish(false);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("loadGeckoLottie,fileName is null,channel:");
            sbLIZ3.append(str);
            sbLIZ3.append(",fileName:");
            sbLIZ3.append(str2);
            C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ3), false);
            return;
        }
        try {
            if (GeckoLoadLottieDefaultFontSetting.INSTANCE.enable()) {
                r11.setFontAssetDelegate(new 0itN());
            }
            r11.setImageAssetsFolder(str3);
            List listLJFF = 0Jlh.LJFF(str, str2);
            String strLIZIZ = 0Jlh.LIZIZ(str, str2);
            if (!TextUtils.isEmpty(strLIZIZ) && LJIJI(r11, strLIZIZ, z, function1, weakReference)) {
                if (interfaceC101050Zjt != null) {
                    interfaceC101050Zjt.onFinish(true);
                    return;
                }
                return;
            }
            File fileLJII = 0Jlh.LJII(str, str2);
            if (fileLJII != null && fileLJII.exists()) {
                if (w.LJIJ(str2, "data.json", false) ? LJIJJLI(r11, fileLJII, z, function1, weakReference) : LJIJJ(r11, fileLJII, z, function1, weakReference)) {
                    if (interfaceC101050Zjt != null) {
                        interfaceC101050Zjt.onFinish(true);
                        return;
                    }
                    return;
                }
            }
            boolean zLJIL = LJIL(r11, listLJFF, z, bool, function1, weakReference);
            if (interfaceC101050Zjt != null) {
                interfaceC101050Zjt.onFinish(zLJIL);
            }
        } catch (Exception e) {
            if (interfaceC101050Zjt != null) {
                interfaceC101050Zjt.onFinish(false);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("loadGeckoLottie,fileName is null,channel:");
            sbLIZ4.append(str);
            sbLIZ4.append(",fileName:");
            sbLIZ4.append(str2);
            sbLIZ4.append(",exception:");
            sbLIZ4.append(e);
            C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ4), false);
        }
    }

    public static final void LJIILL(01de r7, String str, String str2, boolean z) {
        LJIILIIL(r7, str, str2, "images", z, null, Boolean.FALSE, null);
    }

    public static final void LJIILLIIL(01de r8, String str, String str2, boolean z, InterfaceC101050Zjt interfaceC101050Zjt) {
        LJIILIIL(r8, str, str2, "images", z, interfaceC101050Zjt, Boolean.FALSE, null);
    }

    public static final boolean LJIJI(01de r12, String str, boolean z, Function1 function1, WeakReference weakReference) {
        long jNanoTime = System.nanoTime();
        if (r12 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadGeckoLottieAsset,animView is null,assetPath:");
            sbLIZ.append(str);
            C18900MmQ.LIZIZ(str, jNanoTime, 02y4.LIZIZ(sbLIZ), false);
            return false;
        }
        if (TextUtils.isEmpty(str)) {
            C18900MmQ.LIZIZ(str, jNanoTime, "loadGeckoLottieAsset,assetPath is null", false);
            return false;
        }
        05Kr r2 = new 05Kr();
        r2.element = true;
        try {
            00RH r1 = 00RJ.LJIILIIL((Context) null, new ZipInputStream(050n.LJII().getAssets().open(str)), (String) null);
            r1.LIZIZ(new 10dH(weakReference, function1, r12, z, str, jNanoTime));
            r1.LIZ(new 10dK(r2, str, jNanoTime));
        } catch (Exception unused) {
            r2.element = false;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadGeckoLottieAsset exception,assetPath:");
            sbLIZ2.append(str);
            C18900MmQ.LIZIZ(str, jNanoTime, 02y4.LIZIZ(sbLIZ2), false);
        }
        return r2.element;
    }

    public static final boolean LJIJJ(01de r14, File file, boolean z, Function1 function1, WeakReference weakReference) {
        long jNanoTime = System.nanoTime();
        if (r14 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animView is null,path:");
            sbLIZ.append(file.getAbsolutePath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, strLIZIZ, false);
            return false;
        }
        if (!file.exists()) {
            int i2 = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, "animView load file is not exists", false);
            return false;
        }
        05Kr r4 = new 05Kr();
        r4.element = true;
        try {
            00RH r1 = 00RJ.LJIILIIL((Context) null, new ZipInputStream(new 02yC(file)), (String) null);
            r1.LIZIZ(new 10dI(weakReference, function1, r14, z, file, jNanoTime));
            r1.LIZ(new 10dL(r4, file, jNanoTime));
        } catch (Exception e) {
            r4.element = false;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load lottie exception,path:");
            sbLIZ2.append(file.getAbsolutePath());
            sbLIZ2.append(",e:");
            sbLIZ2.append(e);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            int i3 = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, strLIZIZ2, true);
        }
        return r4.element;
    }

    public static final boolean LJIJJLI(01de r14, File file, boolean z, Function1 function1, WeakReference weakReference) {
        long jNanoTime = System.nanoTime();
        if (r14 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animView is null,path:");
            sbLIZ.append(file.getAbsolutePath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, strLIZIZ, false);
            return false;
        }
        if (!file.exists()) {
            int i2 = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, "animView load file is not exists", false);
            return false;
        }
        05Kr r4 = new 05Kr();
        r4.element = true;
        try {
            r14.setImageAssetDelegate(new 0bJd(file));
            00RH r1 = 00RJ.LJ(new 02yC(file), (String) null);
            r1.LIZIZ(new 10dJ(weakReference, function1, r14, z, file, jNanoTime));
            r1.LIZ(new 10dM(r4, file, jNanoTime));
        } catch (Exception e) {
            r4.element = false;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load lottie exception,path:");
            sbLIZ2.append(file.getAbsolutePath());
            sbLIZ2.append(",e:");
            sbLIZ2.append(e);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            int i3 = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ(file.getAbsolutePath(), jNanoTime, strLIZIZ2, true);
        }
        return r4.element;
    }

    public static final boolean LJIL(01de r13, List<String> list, boolean z, Boolean bool, Function1<? super 00Qx, Unit> function1, WeakReference<Function1<00Qx, Unit>> weakReference) {
        boolean zPush = MethodIDManager.push(137939);
        long jNanoTime = System.nanoTime();
        boolean z2 = false;
        if (list.isEmpty()) {
            C18900MmQ.LIZIZ(null, jNanoTime, "loadGeckoLottieZipUrl,url is null", false);
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (r13 == null || r13.getContext() == null) {
            int i = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ((String) ListProtector.get(list, 0), jNanoTime, "loadGeckoLottieZipUrl,animView is null", false);
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        try {
            00RH r1 = (LiveMatchForceNotUseCacheSetting.INSTANCE.isEnable() && Intrinsics.LJI(bool, Boolean.TRUE)) ? 00RJ.LJIIL(r13.getContext(), list.get(0), (String) null) : 00RJ.LJIIJJI(r13.getContext(), list.get(0));
            r1.LIZIZ(new 0T5Z(weakReference, function1, r13, z, list, jNanoTime));
            r1.LIZ(new 0T5f(list, jNanoTime));
            z2 = true;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadGeckoLottieZipUrl exception,lottieZipUrl:");
            sbLIZ.append((String) ListProtector.get(list, 0));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i2 = C18900MmQ.LIZ;
            C18900MmQ.LIZIZ((String) ListProtector.get(list, 0), jNanoTime, strLIZIZ, false);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return z2;
    }

    public static final void LJJI(View view, String str, String str2, boolean z, int i, Runnable runnable) {
        long jNanoTime = System.nanoTime();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadGeckoNinePatchImage，channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            sbLIZ.append(",can not get resource url");
            C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ), false);
            return;
        }
        if ((view instanceof 0385) && 050n.LJJ()) {
            z = true;
        }
        if (!TextUtils.isEmpty(0Jlh.LIZIZ(str == null ? "" : str, str2 == null ? "" : str2))) {
            1V3z r0 = 1V3x.LIZ;
            03D3.LJJJLL(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 0qco(str, str2)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1V41(view, z, runnable), new 03C7() { // from class: X.0YaG
                public final void accept(Object obj) {
                    02xm.LIZ("NinePatchUtil@39c.loadNinePatchFromAsset$3");
                    06Q7.LJIIJ(6, "NinePatchUtil", ((Throwable) obj).getStackTrace());
                    02xm.LIZIZ("NinePatchUtil@39c.loadNinePatchFromAsset$3");
                }
            });
            return;
        }
        final String strLJIILIIL = 0Jlh.LJIILIIL(str == null ? "" : str, str2 == null ? "" : str2);
        if (!TextUtils.isEmpty(strLJIILIIL) && new 02xh(strLJIILIIL).exists()) {
            1V3z r02 = 1V3x.LIZ;
            03D3.LJJJLL(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0Z3Z
                public final Object apply(Object obj) {
                    try {
                        return BitmapFactory.decodeFile(strLJIILIIL);
                    } catch (Exception e) {
                        06Q7.LJIIJ(6, "NinePatchUtil", e.getStackTrace());
                        06Q7.LJ("NinePatchUtil", e.getMessage());
                        return null;
                    }
                }
            }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1V40(view, z, i, runnable), new 03C7() { // from class: X.0YaF
                public final void accept(Object obj) {
                    02xm.LIZ("NinePatchUtil@39c.loadNinePatchDrawable$6");
                    06Q7.LJIIJ(6, "NinePatchUtil", ((Throwable) obj).getStackTrace());
                    02xm.LIZIZ("NinePatchUtil@39c.loadNinePatchDrawable$6");
                }
            });
            return;
        }
        List listLJFF = 0Jlh.LJFF(str == null ? "" : str, str2 == null ? "" : str2);
        if (listLJFF != null && !listLJFF.isEmpty()) {
            ImageModel imageModel = new ImageModel();
            imageModel.mUrls = listLJFF;
            1V3x.LIZJ(imageModel, view, z, i, runnable);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadGeckoNinePatchImage，channel:");
        sbLIZ2.append(str);
        sbLIZ2.append(",fileName:");
        sbLIZ2.append(str2);
        sbLIZ2.append(",url is null,can url error");
        C18900MmQ.LIZIZ("", jNanoTime, 02y4.LIZIZ(sbLIZ2), false);
    }

    public static final void LJJIFFI(View view, ImageModel imageModel, boolean z) {
        if (view == null || imageModel == null || 0LBG.LIZ(imageModel) == null) {
            return;
        }
        LJJII(view, 0LBG.LIZ(imageModel), z);
    }

    public static final void LJJII(View view, List<String> list, boolean z) {
        if (view == null || list == null || list.isEmpty()) {
            return;
        }
        0IuC r0 = 0Iu5.LIZ().LJIILIIL(Boolean.FALSE);
        r0.setUrls(list);
        r0.LJJ = z;
        r0.LJJ(view);
    }

    public static void LJJIII(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            02yS.LIZIZ().submit((Runnable) new 0SDc(str, str2));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preLoadImage,load resource error,channel:");
        sbLIZ.append(str);
        sbLIZ.append(",fileName:");
        sbLIZ.append(str2);
        06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIIJ(String str) {
        if (050n.LJII() != null && !TextUtils.isEmpty(str) && w.LJJIIZ(str, "http", false)) {
            063n.LIZ().LJIJJ(ImageRequest.LIZIZ(str), 050n.LJII());
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preLoadImageFromUrl,load resource error,url:");
        sbLIZ.append(str);
        06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIJZLJL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload file,load resource error,channel:");
            sbLIZ.append(str);
            sbLIZ.append(",fileName:");
            sbLIZ.append(str2);
            06Q7.LJ("Gecko_Resource_Loader", 02y4.LIZIZ(sbLIZ));
            return;
        }
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        boolean zZp0 = iHostResourceLIZJ.zp0(str);
        if (!zZp0 && str != null) {
            iHostResourceLIZJ.iP2(str);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fileExist = ");
        sbLIZ2.append(zZp0);
        06Q7.LJ("first load ", 02y4.LIZIZ(sbLIZ2));
    }
}
