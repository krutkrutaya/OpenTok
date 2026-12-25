package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63080KZr {
    public static boolean LIZ;
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"social_avatar_floating_notice", "social_avatar_intro_sheet_avatars", "social_avatar_creation_icon", "social_avatar_banner_icon"});

    public static void LIZ(String str, Function1 function1) {
        if (str.length() == 0) {
            function1.invoke((Object) null);
            return;
        }
        File fileLIZIZ = LIZIZ(str);
        if (fileLIZIZ != null) {
            function1.invoke(fileLIZIZ);
            return;
        }
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "SocialAvatarGeckoResourceUtil";
        requestParams.channel = "tiktok_social_user_relation_res";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_avatar/");
        sbLIZ.append(str);
        requestParams.bundle = 02y4.LIZIZ(sbLIZ);
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new 0XRI(function1));
    }

    public static File LIZIZ(String str) {
        String anywhereChannelPath;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null || (anywhereChannelPath = iMainService.getAnywhereChannelPath("tiktok_social_user_relation_res")) == null || anywhereChannelPath.length() == 0) {
            int i = 03Sb.LIZ;
            return null;
        }
        02xh r2 = new 02xh(anywhereChannelPath, "social_avatar/");
        if (!r2.exists() || !r2.isDirectory()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarGeckoResourceUtil, directory ");
            sbLIZ.append(r2);
            sbLIZ.append(" not exists");
            02y4.LIZIZ(sbLIZ);
            return null;
        }
        File[] fileArrListFiles = r2.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile() && Intrinsics.LJI(08OQ.LJIJJ(file), str)) {
                    return file;
                }
            }
        }
        return null;
    }

    public static boolean LIZJ() {
        File[] fileArrListFiles;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        String anywhereChannelPath = iMainService != null ? iMainService.getAnywhereChannelPath("tiktok_social_user_relation_res") : null;
        if (anywhereChannelPath == null || anywhereChannelPath.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarGeckoResourceUtil isResourceExist, GeckoUtils.getChannelPath as ");
            sbLIZ.append(anywhereChannelPath);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        02xh r1 = new 02xh(anywhereChannelPath, "social_avatar/");
        if (!r1.exists() || !r1.isDirectory() || (fileArrListFiles = r1.listFiles()) == null) {
            return false;
        }
        List<String> list = LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (Object obj : list) {
            for (File file : fileArrListFiles) {
                if (file.isFile() && Intrinsics.LJI(08OQ.LJIJJ(file), obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZLLL() {
        if (!0Ap3.LIZJ() || LIZ) {
            return;
        }
        LIZ = true;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0U2J((038Y) null));
    }
}
