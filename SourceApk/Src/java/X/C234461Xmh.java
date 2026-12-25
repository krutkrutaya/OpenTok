package X;

import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthToken;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234461Xmh implements C1XnV<1IID> {
    public final /* synthetic */ Function0<Boolean> LIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZIZ;
    public final /* synthetic */ Function1<1H5H, Unit> LIZJ;
    public final /* synthetic */ Function2<0un0, 0ulu, Unit> LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ Function0<0ulu> LJI;
    public final /* synthetic */ Function0<Unit> LJII;
    public final /* synthetic */ Function1<DMUploadImageResult, Unit> LJIIIIZZ;
    public final /* synthetic */ Function1<C1XnM, Unit> LJIIIZ;

    public C234461Xmh(C1XnA c1XnA, C1XnB c1XnB, C1XnC c1XnC, Function2 function2, String str, int i, C235021Xol c235021Xol, C235031Xom c235031Xom, C1XnE c1XnE, C1XnD c1XnD) {
        this.LIZ = c1XnA;
        this.LIZIZ = c1XnB;
        this.LIZJ = c1XnC;
        this.LIZLLL = function2;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = c235021Xol;
        this.LJII = c235031Xom;
        this.LJIIIIZZ = c1XnE;
        this.LJIIIZ = c1XnD;
    }

    @Override // X.C1XnV
    public final void LIZ(String str, DMImageAuthConfig dMImageAuthConfig, DMVideoAuthConfig dMVideoAuthConfig, int i) {
        Function2<0un0, 0ulu, Unit> function2;
        if (((Boolean) this.LIZ.invoke()).booleanValue() || dMImageAuthConfig == null || !C231141XZn.LIZIZ || (function2 = this.LIZLLL) == null) {
            return;
        }
        String str2 = this.LJ;
        int i2 = this.LJFF;
        DMMediaAuthToken dMMediaAuthToken = dMImageAuthConfig.authToken;
        function2.invoke(new 0un0(str2, str, i, new 0un2(dMImageAuthConfig.service_id, dMImageAuthConfig.host, new 0unI(dMMediaAuthToken.accessKeyId, dMMediaAuthToken.sessionToken, dMMediaAuthToken.secretAccessKey, dMMediaAuthToken.expireTime, dMMediaAuthToken.currentTime)), i2), this.LJI.invoke());
    }

    @Override // X.C1XnV
    public final void LIZIZ(int i, int i2, String str) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            return;
        }
        this.LIZJ.invoke(new 1H5H(str, i, i2));
    }

    @Override // X.C1XnV
    public final void LIZJ(C1XnM c1XnM, Throwable th) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            this.LJIIIZ.invoke(c1XnM);
        }
        this.LJII.invoke();
    }

    @Override // X.C1XnV
    public final void onProgress(int i) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            return;
        }
        this.LIZIZ.invoke(Integer.valueOf(i));
    }

    @Override // X.C1XnV
    public final void onSuccess(1IID r10) {
        Function2<0un0, 0ulu, Unit> function2;
        1IID r102 = r10;
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            this.LJII.invoke();
            return;
        }
        this.LJIIIIZZ.invoke(new DMUploadImageResult(new DMEncryptedImageContent(r102.LIZIZ, r102.LIZJ, r102.LIZLLL, new DMEncryptedImageContentExtra(r102.LJ, r102.LJFF, (String) null)), 1));
        if (!C231141XZn.LIZIZ && (function2 = this.LIZLLL) != null) {
            function2.invoke((Object) null, this.LJI.invoke());
        }
        this.LJII.invoke();
    }
}
