package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.highlight.LiveEnableMileStoneHighlightPublishCheckerSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveEnableUseRootLifeCycleOwnerSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveHighLighteningPublisherService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.19g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3201919g9 {
    public final PostConfigModel LIZ;
    public final Fragment LIZIZ;
    public final 02LM LIZJ;
    public Bitmap LIZLLL;
    public Object LJ;
    public int LJFF;
    public int LJI;

    public C3201919g9(PostConfigModel postConfigModel, Fragment fragment, 02LM r3) {
        this.LIZ = postConfigModel;
        this.LIZIZ = fragment;
        this.LIZJ = r3;
    }

    public static void LIZ(File file) {
        File[] fileArrListFiles;
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    LIZ(file2);
                    file2.delete();
                } else if (file2.exists()) {
                    file2.delete();
                }
            }
        }
    }

    public static 02xh LIZIZ() throws Throwable {
        Object obj;
        Context contextLIZ = 030C.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        02xh r4 = new 02xh(file, "fansmilestone");
        03Bf.LJFF(r4);
        return r4;
    }

    public final boolean LIZJ(int i, String str, String str2, String str3, String str4) {
        Map map;
        PublishParams publishParams;
        List<String> list;
        PublishParams publishParams2;
        List<C3192719ef> list2;
        if (str2 != null) {
            String str5 = null;
            if (!TextUtils.isEmpty(str2)) {
                ArrayList arrayList = new ArrayList();
                PostConfigModel postConfigModel = this.LIZ;
                if (postConfigModel != null && (publishParams2 = postConfigModel.publishParams) != null && (list2 = publishParams2.userTags) != null) {
                    for (C3192719ef c3192719ef : list2) {
                        arrayList.add(new C3192719ef(0, c3192719ef.LIZIZ, c3192719ef.LIZJ, c3192719ef.LIZLLL));
                    }
                }
                PostConfigModel postConfigModel2 = this.LIZ;
                if (postConfigModel2 != null && (publishParams = postConfigModel2.publishParams) != null && (list = publishParams.challenges) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new C3192719ef(1, (String) it2.next(), "", ""));
                    }
                }
                ILiveHighLighteningPublisherService iLiveHighLighteningPublisherService = (ILiveHighLighteningPublisherService) PluggableExtentionKt.pluggableSpi$default(ILiveHighLighteningPublisherService.class, false, false, false, 14, (Object) null);
                this.LJ = iLiveHighLighteningPublisherService != null ? iLiveHighLighteningPublisherService.LIZ(this.LIZIZ, this.LIZJ, LiveEnableMileStoneHighlightPublishCheckerSetting.INSTANCE.enable(), LiveEnableUseRootLifeCycleOwnerSetting.INSTANCE.enable()) : null;
                ILiveHighLighteningPublisherService iLiveHighLighteningPublisherService2 = (ILiveHighLighteningPublisherService) PluggableExtentionKt.pluggableSpi$default(ILiveHighLighteningPublisherService.class, false, false, false, 14, (Object) null);
                if (iLiveHighLighteningPublisherService2 != null) {
                    Object obj = this.LJ;
                    int i2 = this.LJFF;
                    int i3 = this.LJI;
                    PostConfigModel postConfigModel3 = this.LIZ;
                    if (postConfigModel3 != null) {
                        map = postConfigModel3.reportParams;
                        PublishParams publishParams3 = postConfigModel3.publishParams;
                        if (publishParams3 != null) {
                            str5 = publishParams3.musicId;
                        }
                    } else {
                        map = null;
                    }
                    iLiveHighLighteningPublisherService2.LIZIZ(obj, str2, str, arrayList, i, i2, i3, map, str3, str4, str5, new 17K2(17K1.LIZ));
                }
                return true;
            }
        }
        return false;
    }
}
