package X;

import android.util.LruCache;
import com.google.gson.t;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.ChildTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1FeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232461FeK implements 19jf<18pa> {
    public static final C232461FeK LIZ = new C232461FeK();
    public static final LruCache<String, 18pa> LIZIZ = new LruCache<>(16);

    public final Object LIZ(String str) {
        Object objLIZ;
        ImageUploadTaskOutput imageUploadTaskOutput;
        I2VServerTaskOutput i2VServerTaskOutput;
        I2VServerTaskOutput i2VServerTaskOutput2;
        I2VServerTaskOutput i2VServerTaskOutput3;
        I2VServerTaskOutput i2VServerTaskOutput4;
        FaceDetectTaskOutput faceDetectTaskOutput;
        I2VServerTaskOutput i2VServerTaskOutput5;
        ImageUploadTaskOutput imageUploadTaskOutput2;
        CreationDownloadListTaskOutput creationDownloadListTaskOutput;
        String str2 = str;
        if (str2 != null) {
            if (!(str2.length() > 0)) {
                str2 = null;
            }
            if (str2 != null) {
                18pa r5 = LIZIZ.get(str2);
                if (r5 != null) {
                    return r5;
                }
                try {
                    objLIZ = 0LPT.LIZ(str2, PublicTaskInput.class);
                } catch (t unused) {
                    objLIZ = null;
                }
                PublicTaskInput publicTaskInput = (PublicTaskInput) objLIZ;
                if (publicTaskInput != null) {
                    ChildTaskOutput childTaskOutput = publicTaskInput.childTaskOutPut;
                    List<DownloadItemResult> list = (childTaskOutput == null || (creationDownloadListTaskOutput = childTaskOutput.creationDownloadListTaskOutput) == null) ? null : creationDownloadListTaskOutput.downloadItemList;
                    if (list == null) {
                        list = 03FD.INSTANCE;
                    }
                    DownloadItemResult downloadItemResult = (DownloadItemResult) 03SI.LJJLIIIIJ(list);
                    String str3 = downloadItemResult != null ? downloadItemResult.localFilePath : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (DownloadItemResult downloadItemResult2 : list) {
                        arrayList.add(new com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult(downloadItemResult2.url, downloadItemResult2.localFilePath, downloadItemResult2.thumbnailUrl, downloadItemResult2.thumbnailLocalFilePath, downloadItemResult2.timestamp, -1L));
                    }
                    List<String> list2 = (childTaskOutput == null || (imageUploadTaskOutput2 = childTaskOutput.imageUploadTaskOutput) == null) ? null : imageUploadTaskOutput2.imageXIdList;
                    if (list2 == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    String str4 = (childTaskOutput == null || (i2VServerTaskOutput5 = childTaskOutput.i2VServerTaskOutput) == null) ? null : i2VServerTaskOutput5.serverTaskId;
                    if (str4 == null) {
                        str4 = "";
                    }
                    List<Integer> list3 = (childTaskOutput == null || (faceDetectTaskOutput = childTaskOutput.faceDetectTaskOutput) == null) ? null : faceDetectTaskOutput.faceCountList;
                    if (list3 == null) {
                        list3 = 03FD.INSTANCE;
                    }
                    Map<String, String> mapLJII = (childTaskOutput == null || (i2VServerTaskOutput4 = childTaskOutput.i2VServerTaskOutput) == null) ? null : i2VServerTaskOutput4.uriMigrationMap;
                    if (mapLJII == null) {
                        mapLJII = C754102y9.LJII();
                    }
                    CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                    String str5 = commonParentTaskInput != null ? commonParentTaskInput.jobType : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    long j = 0;
                    long j2 = (childTaskOutput == null || (i2VServerTaskOutput3 = childTaskOutput.i2VServerTaskOutput) == null) ? 0L : i2VServerTaskOutput3.serverCreateTime;
                    long j3 = (childTaskOutput == null || (i2VServerTaskOutput2 = childTaskOutput.i2VServerTaskOutput) == null) ? 0L : i2VServerTaskOutput2.serverEndTime;
                    String str6 = (childTaskOutput == null || (i2VServerTaskOutput = childTaskOutput.i2VServerTaskOutput) == null) ? null : i2VServerTaskOutput.ipRephrasedPrompt;
                    String str7 = str6 != null ? str6 : "";
                    if (childTaskOutput != null && (imageUploadTaskOutput = childTaskOutput.imageUploadTaskOutput) != null) {
                        j = imageUploadTaskOutput.imageUploadDuration;
                    }
                    18pa r52 = new 18pa(str3, arrayList, list2, str4, list3, mapLJII, str5, j2, j3, str7, j);
                    LIZIZ.put(str2, r52);
                    return r52;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C230901Fbo r27, X.03z4<? super X.18pa> r28) {
        /*
            Method dump skipped, instructions count: 1194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232461FeK.LIZIZ(X.1Fbo, X.03z4):java.lang.Object");
    }
}
