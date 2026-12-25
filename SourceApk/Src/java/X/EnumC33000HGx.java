package X;

import android.app.Application;
import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC33000HGx {
    public static final EnumC33000HGx BMF_CACHE;
    public static final EnumC33000HGx CROP_VIEW;
    public static final C33010HGy Companion;
    public static final EnumC33000HGx DCIM_DIR;
    public static final EnumC33000HGx DRAW_GUESS;
    public static final EnumC33000HGx GAME_REST_DETECT;
    public static final EnumC33000HGx GAME_SEXUAL_DETECT;
    public static final EnumC33000HGx GREEN_SCREEN;
    public static final EnumC33000HGx INVOICE;
    public static final EnumC33000HGx KYC_UPLOAD_FILES;
    public static final EnumC33000HGx LIVE_EFFECT;
    public static final EnumC33000HGx LIVE_GOAL;
    public static final EnumC33000HGx LIVE_KARAOKE;
    public static final EnumC33000HGx LIVE_RECORD;
    public static final EnumC33000HGx LIVE_REPLAY_CLIP_VIDEO;
    public static final EnumC33000HGx LIVE_REPLAY_SPRITE_IMAGE;
    public static final EnumC33000HGx LIVE_RESPONSE;
    public static final /* synthetic */ EnumC33000HGx[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC33000HGx METRIC_MODEL;
    public static final EnumC33000HGx MULTI_GUEST_EMOJI;
    public static final EnumC33000HGx MULTI_GUEST_EMOJI_ICON;
    public static final EnumC33000HGx MULTI_LIVE_AVATAR;
    public static final EnumC33000HGx MUSIC_ACC;
    public static final EnumC33000HGx MUSIC_BGM;
    public static final EnumC33000HGx NS_MODEL;
    public static final EnumC33000HGx SHARE_EFFECT;
    public static final EnumC33000HGx SOUND_EFFECT;
    public static final EnumC33000HGx STICKER;
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public volatile String LLJJIJIL;
    public volatile String LLJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0HGy] */
    static {
        boolean z = false;
        EnumC33000HGx enumC33000HGx = new EnumC33000HGx("DCIM_DIR", 0, "Camera", false, false);
        DCIM_DIR = enumC33000HGx;
        boolean z2 = false;
        int i = 6;
        EnumC33000HGx enumC33000HGx2 = new EnumC33000HGx("NS_MODEL", "ns_model", 1, z, i);
        NS_MODEL = enumC33000HGx2;
        int i2 = 2;
        EnumC33000HGx enumC33000HGx3 = new EnumC33000HGx("METRIC_MODEL", "metrics_model", i2, z, i);
        METRIC_MODEL = enumC33000HGx3;
        EnumC33000HGx enumC33000HGx4 = new EnumC33000HGx("SOUND_EFFECT", "sound_effect", 3, (boolean) (1 == true ? 1 : 0), i2);
        SOUND_EFFECT = enumC33000HGx4;
        EnumC33000HGx enumC33000HGx5 = new EnumC33000HGx("STICKER", "sticker", 4, false, i);
        STICKER = enumC33000HGx5;
        EnumC33000HGx enumC33000HGx6 = new EnumC33000HGx("CROP_VIEW", "crop_view", 5, false, i);
        CROP_VIEW = enumC33000HGx6;
        EnumC33000HGx enumC33000HGx7 = new EnumC33000HGx("INVOICE", 6, "invoice", false, true);
        INVOICE = enumC33000HGx7;
        int i3 = 2;
        EnumC33000HGx enumC33000HGx8 = new EnumC33000HGx("MUSIC_ACC", "music_accompaniment", 7, z2, i3);
        MUSIC_ACC = enumC33000HGx8;
        EnumC33000HGx enumC33000HGx9 = new EnumC33000HGx("MUSIC_BGM", "music_bgm", 8, z2, 6);
        MUSIC_BGM = enumC33000HGx9;
        EnumC33000HGx enumC33000HGx10 = new EnumC33000HGx("DRAW_GUESS", "draw_guess", 9, true, i3);
        DRAW_GUESS = enumC33000HGx10;
        EnumC33000HGx enumC33000HGx11 = new EnumC33000HGx("KYC_UPLOAD_FILES", "kyc_upload_files", 10, z2, 6);
        KYC_UPLOAD_FILES = enumC33000HGx11;
        EnumC33000HGx enumC33000HGx12 = new EnumC33000HGx("LIVE_REPLAY_CLIP_VIDEO", 11, "live_replay_clip_video", false, true);
        LIVE_REPLAY_CLIP_VIDEO = enumC33000HGx12;
        EnumC33000HGx enumC33000HGx13 = new EnumC33000HGx("LIVE_GOAL", 12, "live_goal", false, true);
        LIVE_GOAL = enumC33000HGx13;
        EnumC33000HGx enumC33000HGx14 = new EnumC33000HGx("LIVE_KARAOKE", 13, "live_karaoke", false, true);
        LIVE_KARAOKE = enumC33000HGx14;
        EnumC33000HGx enumC33000HGx15 = new EnumC33000HGx("SHARE_EFFECT", 14, "share_effect", false, true);
        SHARE_EFFECT = enumC33000HGx15;
        EnumC33000HGx enumC33000HGx16 = new EnumC33000HGx("LIVE_REPLAY_SPRITE_IMAGE", 15, "live_replay_sprite_image", false, true);
        LIVE_REPLAY_SPRITE_IMAGE = enumC33000HGx16;
        EnumC33000HGx enumC33000HGx17 = new EnumC33000HGx("LIVE_EFFECT", 16, "effect", true, false);
        LIVE_EFFECT = enumC33000HGx17;
        EnumC33000HGx enumC33000HGx18 = new EnumC33000HGx("LIVE_RECORD", 17, "live_record", false, false);
        LIVE_RECORD = enumC33000HGx18;
        EnumC33000HGx enumC33000HGx19 = new EnumC33000HGx("LIVE_RESPONSE", 18, "live_response", true, false);
        LIVE_RESPONSE = enumC33000HGx19;
        EnumC33000HGx enumC33000HGx20 = new EnumC33000HGx("GAME_SEXUAL_DETECT", "game_sexual_detect", 19, false, 6);
        GAME_SEXUAL_DETECT = enumC33000HGx20;
        EnumC33000HGx enumC33000HGx21 = new EnumC33000HGx("MULTI_LIVE_AVATAR", 20, "multi_live_avatar", false, true);
        MULTI_LIVE_AVATAR = enumC33000HGx21;
        EnumC33000HGx enumC33000HGx22 = new EnumC33000HGx("BMF_CACHE", 21, "bmf_cache", false, true);
        BMF_CACHE = enumC33000HGx22;
        EnumC33000HGx enumC33000HGx23 = new EnumC33000HGx("GAME_REST_DETECT", 22, "game_rest_detect", false, true);
        GAME_REST_DETECT = enumC33000HGx23;
        EnumC33000HGx enumC33000HGx24 = new EnumC33000HGx("MULTI_GUEST_EMOJI", 23, "multi_guest_emoji", false, true);
        MULTI_GUEST_EMOJI = enumC33000HGx24;
        EnumC33000HGx enumC33000HGx25 = new EnumC33000HGx("MULTI_GUEST_EMOJI_ICON", 24, "multi_guest_emoji_icon", false, true);
        MULTI_GUEST_EMOJI_ICON = enumC33000HGx25;
        EnumC33000HGx enumC33000HGx26 = new EnumC33000HGx("GREEN_SCREEN", 25, "green_screen", true, false);
        GREEN_SCREEN = enumC33000HGx26;
        EnumC33000HGx[] enumC33000HGxArr = {enumC33000HGx, enumC33000HGx2, enumC33000HGx3, enumC33000HGx4, enumC33000HGx5, enumC33000HGx6, enumC33000HGx7, enumC33000HGx8, enumC33000HGx9, enumC33000HGx10, enumC33000HGx11, enumC33000HGx12, enumC33000HGx13, enumC33000HGx14, enumC33000HGx15, enumC33000HGx16, enumC33000HGx17, enumC33000HGx18, enumC33000HGx19, enumC33000HGx20, enumC33000HGx21, enumC33000HGx22, enumC33000HGx23, enumC33000HGx24, enumC33000HGx25, enumC33000HGx26};
        LLJJJIL = enumC33000HGxArr;
        LLJJJJ = new 02yl(enumC33000HGxArr);
        Companion = new Object() { // from class: X.0HGy
        };
    }

    public EnumC33000HGx(String str, int i, String str2, boolean z, boolean z2) {
        this.LL = str2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = "";
        this.LLJJJ = "";
    }

    public /* synthetic */ EnumC33000HGx(String str, String str2, int i, boolean z, int i2) {
        this(str, i, str2, (i2 & 2) != 0, (i2 & 4) != 0 ? true : z);
    }

    public static File INVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static 02yk<EnumC33000HGx> getEntries() {
        return LLJJJJ;
    }

    public static EnumC33000HGx valueOf(String str) {
        return (EnumC33000HGx) 07Xq.LIZ(EnumC33000HGx.class, str);
    }

    public static EnumC33000HGx[] values() {
        return (EnumC33000HGx[]) LLJJJIL.clone();
    }

    public final String getFullPath() {
        Context contextLIZ;
        File fileINVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir;
        String absolutePath;
        Context contextLIZ2;
        File fileQ2;
        String strLIZIZ;
        File fileS2;
        File fileR2;
        if (this.LLJJIJIL.length() > 0) {
            return this.LLJJIJIL;
        }
        String absolutePath2 = "";
        if (this == DCIM_DIR) {
            strLIZIZ = 015Q.LIZLLL(C0H9X.LIZ(), "").toString();
        } else {
            if (!this.LLJJIJI && (Intrinsics.LJI("mounted", 00fM.Y3()) || !Environment.isExternalStorageRemovable())) {
                absolutePath2 = null;
                if (this.LLJJIJIIJIL) {
                    Context contextLIZ3 = C0H9X.LIZ();
                    if (contextLIZ3 != null && (fileR2 = 00fM.r2(contextLIZ3)) != null) {
                        absolutePath2 = fileR2.getAbsolutePath();
                    }
                } else {
                    Context contextLIZ4 = C0H9X.LIZ();
                    if (contextLIZ4 != null && (fileS2 = 00fM.s2(contextLIZ4, (String) null)) != null) {
                        absolutePath2 = fileS2.getAbsolutePath();
                    }
                }
            } else if (!this.LLJJIJIIJIL ? !((contextLIZ = C0H9X.LIZ()) == null || (fileINVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = INVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(contextLIZ)) == null || (absolutePath = fileINVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir.getAbsolutePath()) == null) : !((contextLIZ2 = C0H9X.LIZ()) == null || (fileQ2 = 00fM.q2(contextLIZ2)) == null || (absolutePath = fileQ2.getAbsolutePath()) == null)) {
                absolutePath2 = absolutePath;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(absolutePath2);
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append("ttlive");
            sbLIZ.append(str);
            sbLIZ.append(this.LL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LLJJIJIL = C0HH0.LIZIZ(strLIZIZ);
        return this.LLJJIJIL;
    }

    public final String getFullPathWithoutPostSuffix() {
        String fullPath = getFullPath();
        return (!w.LJIJ(fullPath, File.separator, false) || fullPath.length() <= 0) ? fullPath : fullPath.substring(0, fullPath.length() - 1);
    }

    public final String getSimpleString$livestorage_release() {
        if (this.LLJJJ.length() > 0) {
            return this.LLJJJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(this.LL);
        this.LLJJJ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(this.LLJJIJI ? "-in" : "-out");
        this.LLJJJ = 02y4.LIZIZ(sbLIZ2);
        if (this.LLJJIJIIJIL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLJJJ);
            sbLIZ3.append("-cache");
            this.LLJJJ = 02y4.LIZIZ(sbLIZ3);
        }
        return this.LLJJJ;
    }
}
