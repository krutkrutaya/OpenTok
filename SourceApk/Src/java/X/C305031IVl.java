package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareDependService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS39S2200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.DownloadAction$startDownload$globalListener$1$onSuccess$1", f = "DownloadAction.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.1IVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305031IVl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ C143990Qub LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305031IVl(boolean z, String str, Aweme aweme, Context context, C143990Qub c143990Qub, String str2, 03z4<? super C305031IVl> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = context;
        this.LLJJJIL = c143990Qub;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C305031IVl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShareDependService.LIZ.getClass();
            boolean zLIZIZ = false;
            0Apz.LIZ().LJI(false);
            if (!this.LLJJIJI) {
                String str = this.LLJJIJIIJIL;
                boolean zExists = new C751302xh(this.LLJJIJIIJIL).exists();
                030C.LIZ();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ) {
                    07vz r10 = new 07vz();
                    r10.LIZ.put("filePath", str);
                    r10.LIZ.put("share_platform", "download");
                    r10.LIZ.put("fileLength", String.valueOf(new C751302xh(str).length()));
                    r10.LIZ.put("fileExist", String.valueOf(zExists));
                    07jC.LIZJ("aweme_share_monitor", r10.LJ());
                }
            }
            if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
                0PL6 r0 = C264871GpV.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("video download success but empty path aid=");
                sbLIZ.append(this.LLJJIJIL.getAid());
                C264871GpV.LJI("feed_video", "error", C753602y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
                return unit;
            }
            0PL6 r02 = C264871GpV.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("video download success path=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(" aid=");
            sbLIZ2.append(this.LLJJIJIL.getAid());
            C264871GpV.LJ("feed_video", "download", C753602y4.LIZIZ(sbLIZ2));
            if (Build.VERSION.SDK_INT < 33 && C090200Yg.LIZ(this.LLJJJ, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                03yQ.LJ(new IllegalStateException("try to download video, but no permission"));
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
                return unit2;
            }
            if (08T3.LJI(this.LLJJIJIL) || 080l.LJJ(this.LLJJIJIL)) {
                C143990Qub c143990Qub = this.LLJJJIL;
                String str2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJJJ;
                Aweme aweme = this.LLJJIJIL;
                c143990Qub.getClass();
                066Z r2 = 066Z.LL;
                03MN r03 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 12Nc(str2, aweme, str3, c143990Qub, (03z4) null), 2);
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
                return unit3;
            }
            03NK r3 = 03M1.LIZJ;
            0bl3 r22 = new 0bl3(this.LLJJIJIL, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r22) == objLJFF) {
                C751802xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0PL6 r04 = C264871GpV.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("copy video to gallery path=");
        sbLIZ3.append(this.LLJJIJIIJIL);
        sbLIZ3.append(" aid=");
        sbLIZ3.append(this.LLJJIJIL.getAid());
        C264871GpV.LJ("feed_video", "album", C753602y4.LIZIZ(sbLIZ3));
        String str4 = this.LLJJIJIIJIL;
        Context context = this.LLJJJ;
        AwS39S2200000_35_I1 awS39S2200000_35_I1 = new AwS39S2200000_35_I1(this.LLJJJIL, this.LLJJJJ, str4, context, 0);
        05Kr r32 = new 05Kr();
        r32.element = true;
        C010Q.LIZJ(new 0qiK(context, str4, r32)).LJ(new 0cAB(r32, awS39S2200000_35_I1), C010Q.LJIIIIZZ, null);
        Unit unit32 = Unit.LIZ;
        C751802xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1");
        return unit32;
    }
}
