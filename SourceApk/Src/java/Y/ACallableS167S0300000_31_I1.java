package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.05V8;
import X.0bRd;
import X.0cel;
import X.C18QH;
import X.C3178819cQ;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IFilterMedia;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItemCropInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS167S0300000_31_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS167S0300000_31_I1(Object obj, List<? extends MusicModel> list, Context context, IAVInfoService$IFilterMedia<Integer> iAVInfoService$IFilterMedia) {
        this.$t = iAVInfoService$IFilterMedia;
        this.l0 = obj;
        this.l1 = list;
        this.l2 = context;
    }

    public static final Object call$0(ACallableS167S0300000_31_I1 aCallableS167S0300000_31_I1) throws JSONException {
        int[] iArr;
        02xm.LIZ("AutoCutFrameExtractor@6d96.start$1");
        String strLIZIZ = ((C3178819cQ) aCallableS167S0300000_31_I1.l0).LIZIZ.LIZIZ;
        String str = File.separator;
        if (!w.LJIJ(strLIZIZ, str, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Iterator it2 = ((List) aCallableS167S0300000_31_I1.l1).iterator();
        int i = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            iArr = 0cel.LIZ;
            if (!zHasNext) {
                break;
            }
            AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) it2.next();
            String str2 = autoCutMediaModel.filePath;
            ((C3178819cQ) aCallableS167S0300000_31_I1.l0).getClass();
            long j = autoCutMediaModel.cutStartTime;
            int i2 = ((int) (autoCutMediaModel.cutDuration / 500)) + 1;
            int[] iArr2 = new int[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                iArr2[i3] = ((int) j) + (500 * i3);
            }
            int i4 = iArr[0];
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append("extract_frame");
            VEUtils.saveVideoFrames(str2, iArr2, i4, -1, false, strLIZIZ, 02y4.LIZIZ(sbLIZ2), 1);
            i++;
        }
        File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            05V8 r4 = new 05V8(fileArrListFiles);
            while (r4.hasNext()) {
                ((C3178819cQ) aCallableS167S0300000_31_I1.l0).LIZ.addFrameAtLastSegment(new FrameItem(((File) r4.next()).getAbsolutePath(), 1, -1, false, (FrameItemCropInfo) null, (Float) null));
            }
        }
        Iterator it3 = ((List) aCallableS167S0300000_31_I1.l2).iterator();
        while (it3.hasNext()) {
            Bitmap bitmapLIZ = 0bRd.LIZ(((AutoCutMediaModel) it3.next()).filePath, iArr);
            if (bitmapLIZ != null) {
                String strLIZJ = ((C3178819cQ) aCallableS167S0300000_31_I1.l0).LIZIZ.LIZJ();
                0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(strLIZJ));
                ((C3178819cQ) aCallableS167S0300000_31_I1.l0).LIZ.addFrameAtLastSegment(new FrameItem(strLIZJ, 1, -1, false, (FrameItemCropInfo) null, (Float) null));
            }
        }
        02xm.LIZIZ("AutoCutFrameExtractor@6d96.start$1");
        return null;
    }

    public static final Object call$1(ACallableS167S0300000_31_I1 aCallableS167S0300000_31_I1) {
        02xm.LIZ("AVInfoServiceImpl@8a43.audioLegal$1");
        ArrayList arrayList = new ArrayList();
        for (MusicModel musicModel : (List) aCallableS167S0300000_31_I1.l0) {
            if (C18QH.LIZLLL((Context) aCallableS167S0300000_31_I1.l1, musicModel.getLocalPath()) && ((IAVInfoService$IFilterMedia) aCallableS167S0300000_31_I1.l2).filter(Integer.valueOf(((List) aCallableS167S0300000_31_I1.l0).indexOf(musicModel)))) {
                arrayList.add(musicModel);
            }
        }
        02xm.LIZIZ("AVInfoServiceImpl@8a43.audioLegal$1");
        return arrayList;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
