package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03Ki;
import X.0N1A;
import X.C199120qnE;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.ss.android.ugc.aweme.experiment.publishtest.PublishTestSupportSetting$PublishTestSupportConfig;
import com.ss.android.ugc.aweme.legoImp.task.publishtest.IPublishDrillService;
import com.ss.android.ugc.aweme.legoImp.task.publishtest.PublishTestSupportTCEApi;
import com.ss.android.ugc.aweme.legoImp.task.publishtest.PublishTestSupportTask;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS107S1100000_23_I1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS48S1000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS111S0200000_23_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS111S0200000_23_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void accept$0(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("KYCCameraActivity@7f9f.processGalleryPhotos$disposable$2");
        List list = (List) obj;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((List) afS111S0200000_23_I1.l0).iterator();
        while (it2.hasNext()) {
            arrayList.add(((Uri) it2.next()).toString());
        }
        ((KYCCameraActivity) afS111S0200000_23_I1.l1).LLLLZIL(list, true);
        02xm.LIZIZ("KYCCameraActivity@7f9f.processGalleryPhotos$disposable$2");
    }

    public static final void accept$1(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        IPublishDrillService iPublishDrillService;
        PublishTestSupportTask publishTestSupportTask = (PublishTestSupportTask) afS111S0200000_23_I1.l0;
        Context context = (Context) afS111S0200000_23_I1.l1;
        PublishTestSupportTCEApi.PublishTestSupportTCEResponse publishTestSupportTCEResponse = (PublishTestSupportTCEApi.PublishTestSupportTCEResponse) obj;
        publishTestSupportTask.getClass();
        02xm.LIZ("PublishTestSupportTask@9b60.drillPublishTestTCE$1L");
        if (publishTestSupportTCEResponse != null) {
            try {
                PublishTestSupportSetting$PublishTestSupportConfig publishTestSupportSetting$PublishTestSupportConfig = publishTestSupportTCEResponse.data;
                if (publishTestSupportSetting$PublishTestSupportConfig != null && (iPublishDrillService = publishTestSupportTask.LL) != null) {
                    iPublishDrillService.LIZ(context, publishTestSupportSetting$PublishTestSupportConfig);
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("PublishTestSupportTask@9b60.drillPublishTestTCE$1L");
    }

    public static final void accept$2(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanCache$clickAction$1$invoke$3");
        DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) afS111S0200000_23_I1.l0;
        diskManagerSettingsVM.LLJJJ = true;
        diskManagerSettingsVM.setState(new AwS364S0200000_23_I1(diskManagerSettingsVM, (Context) afS111S0200000_23_I1.l1, 6));
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanCache$clickAction$1$invoke$3");
    }

    public static final void accept$3(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanCache$clickAction$1$invoke$4");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear temp cache failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        03Ki.LJFF("clear-cache", 02y4.LIZIZ(sbLIZ));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).setState(AFwS200S0000000_23_I1.get$arr$(13));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).Qa3((Context) afS111S0200000_23_I1.l1, 0N1A.CACHE);
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanCache$clickAction$1$invoke$4");
    }

    public static final void accept$4(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanDownload$clickAction$1$invoke$3");
        DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) afS111S0200000_23_I1.l0;
        diskManagerSettingsVM.LLJJJIL = true;
        diskManagerSettingsVM.setState(new AwS364S0200000_23_I1(diskManagerSettingsVM, (Context) afS111S0200000_23_I1.l1, 7));
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanDownload$clickAction$1$invoke$3");
    }

    public static final void accept$5(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanDownload$clickAction$1$invoke$4");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear resource cache failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        03Ki.LJFF("clear-cache", 02y4.LIZIZ(sbLIZ));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).setState(AFwS200S0000000_23_I1.get$arr$(15));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).Qa3((Context) afS111S0200000_23_I1.l1, 0N1A.RESOURCE);
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanDownload$clickAction$1$invoke$4");
    }

    public static final void accept$6(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanMerged$clickAction$1$invoke$3");
        DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) afS111S0200000_23_I1.l0;
        diskManagerSettingsVM.LLJJJ = true;
        diskManagerSettingsVM.LLJJJIL = true;
        diskManagerSettingsVM.setState(new AwS364S0200000_23_I1(diskManagerSettingsVM, (Context) afS111S0200000_23_I1.l1, 8));
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanMerged$clickAction$1$invoke$3");
    }

    public static final void accept$7(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.clickCleanMerged$clickAction$1$invoke$4");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear merged cache failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        03Ki.LJFF("clear-cache", 02y4.LIZIZ(sbLIZ));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).setState(AFwS200S0000000_23_I1.get$arr$(17));
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).Qa3((Context) afS111S0200000_23_I1.l1, 0N1A.CACHE);
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l0).Qa3((Context) afS111S0200000_23_I1.l1, 0N1A.RESOURCE);
        02xm.LIZIZ("DiskManagerSettingsVM@985e.clickCleanMerged$clickAction$1$invoke$4");
    }

    public static final void accept$8(AfS111S0200000_23_I1 afS111S0200000_23_I1, Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.showModuleSize$2");
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        int i = C199120qnE.LIZ[((0N1A) afS111S0200000_23_I1.l0).ordinal()];
        if (i == 1) {
            DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) afS111S0200000_23_I1.l1;
            diskManagerSettingsVM.setState(new AwS107S1100000_23_I1(str, diskManagerSettingsVM, 1));
        } else if (i == 2) {
            DiskManagerSettingsVM diskManagerSettingsVM2 = (DiskManagerSettingsVM) afS111S0200000_23_I1.l1;
            diskManagerSettingsVM2.setState(new AwS107S1100000_23_I1(str, diskManagerSettingsVM2, 2));
        } else if (i == 3) {
            ((DiskManagerSettingsVM) afS111S0200000_23_I1.l1).setState(new AwS48S1000000_23_I1(str, 4));
        }
        ((DiskManagerSettingsVM) afS111S0200000_23_I1.l1).LLJJIJIIJIL.LIZ((0N1A) afS111S0200000_23_I1.l0, jLongValue);
        02xm.LIZIZ("DiskManagerSettingsVM@985e.showModuleSize$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
        }
    }
}
