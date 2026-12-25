package X;

import android.graphics.Bitmap;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.FileDescriptor;
import java.io.IOException;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1Qjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257521Qjo extends PthreadAsyncTask<Uri, Unit, Integer> {
    public final /* synthetic */ 1Stm LIZ;
    public final /* synthetic */ Uri LIZIZ;
    public final /* synthetic */ Bitmap LIZJ;

    public C257521Qjo(1Stm r1, Uri uri, Bitmap bitmap) {
        this.LIZ = r1;
        this.LIZIZ = uri;
        this.LIZJ = bitmap;
    }

    public final Object doInBackground(Object[] objArr) {
        String strLIZ = 0qOE.LIZ(this.LIZ.getContext(), this.LIZIZ);
        1Stm r3 = this.LIZ;
        Uri uri = this.LIZIZ;
        int pictureDegree = 0;
        if (!(strLIZ == null || c0.LJJJJJ(strLIZ))) {
            pictureDegree = BitmapUtils.readPictureDegree(strLIZ);
        } else if (Build.VERSION.SDK_INT >= 24) {
            r3.getClass();
            try {
                ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(r3.getContext().getContentResolver(), uri, "r");
                FileDescriptor fileDescriptor = parcelFileDescriptorLIZJ != null ? parcelFileDescriptorLIZJ.getFileDescriptor() : null;
                if (fileDescriptor != null) {
                    int iLJJLL = 03Ir.LJJLL(new ExifInterface(fileDescriptor), 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSPTPMSlr5NdB+38CPTk3gQ0depYo1/NYukKgmES8VVH8+8WZlttv8HWahBAu/p/vCjbE82NakqiCyV", (String[]) null));
                    if (iLJJLL == 3) {
                        pictureDegree = 180;
                    } else if (iLJJLL == 6) {
                        pictureDegree = 90;
                    } else if (iLJJLL == 8) {
                        pictureDegree = 270;
                    }
                }
            } catch (IOException unused) {
            }
        } else {
            pictureDegree = BitmapUtils.readPictureDegree(uri.getPath());
        }
        return Integer.valueOf(pictureDegree);
    }

    public final void onPostExecute(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            this.LIZ.LIZ(num.intValue(), this.LIZJ);
        }
    }
}
