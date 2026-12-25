package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$downloadAvatarBase64$2", f = "MiniGameSessionController.kt", l = {1395}, m = "invokeSuspend")
/* renamed from: X.0yvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211420yvb extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ ImageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211420yvb(ImageModel imageModel, 03z4<? super C211420yvb> r3) {
        super(2, r3);
        this.LLJJIJI = imageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211420yvb(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        String strEncodeToString;
        02xm.LIZ("MiniGameSessionController@75f4.downloadAvatarBase64$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06cH r0 = C0L6D.LJFF(this.LLJJIJI);
                this.LL = 1;
                obj = C0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MiniGameSessionController@75f4.downloadAvatarBase64$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
            } catch (Throwable th) {
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadAvatarBase64 failed: ");
            sbLIZ.append(th2.getMessage());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
            strEncodeToString = "";
        }
        02xm.LIZIZ("MiniGameSessionController@75f4.downloadAvatarBase64$2");
        return strEncodeToString;
    }
}
