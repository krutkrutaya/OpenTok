package X;

import Y.AfS104S0200000_16_I1;
import Y.AfS128S0100000_19_I1;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0irw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201750irw implements 0pGl {
    public final InterfaceC201970isI LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(238));
    public final 02zH LJFF = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(237));
    public final 02zH LJI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(236));

    public C201750irw(InterfaceC201970isI interfaceC201970isI, int i, int i2, boolean z) {
        this.LIZ = interfaceC201970isI;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    public final void LIZJ(02xh r7, String str, Function0 function0) {
        if (r7.exists() && r7.isFile()) {
            TypedOutput multipartTypedOutput = new MultipartTypedOutput();
            multipartTypedOutput.addPart("video_type", new TypedString(str));
            multipartTypedOutput.addPart("file_type", new TypedString("4"));
            multipartTypedOutput.addPart("pixel_x", new TypedString(String.valueOf(this.LIZIZ)));
            multipartTypedOutput.addPart("pixel_y", new TypedString(String.valueOf(this.LIZJ)));
            multipartTypedOutput.addPart("data_size", new TypedString(String.valueOf(r7.length())));
            multipartTypedOutput.addPart("data", new TypedFile("multipart/form-data", r7));
            03zJ r4 = (03zJ) this.LJI.getValue();
            02zH r0 = 0Jnx.LIZIZ;
            r4.LIZ(0Jo0.LIZ().LIZ().updateCaptureVideo(multipartTypedOutput).LJLILLLLZI(0JBw.LIZIZ("broadcast_capture_upload", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS104S0200000_16_I1(function0, r7, 25), new AfS128S0100000_19_I1(r7, 128)));
        }
    }

    public final void onComplete() {
        06Q7.LIZIZ("CaptureVideoUploadController", "onComplete");
        LIZJ(new 02xh((String) this.LJ.getValue()), "1", new AwS509S0100000_19_I1(this, 459));
    }

    public final void onError(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error code:");
        sbLIZ.append(i);
        sbLIZ.append(" error msg:");
        sbLIZ.append(str);
        06Q7.LJ("CaptureVideoUploadController", 02y4.LIZIZ(sbLIZ));
    }
}
