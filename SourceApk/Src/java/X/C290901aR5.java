package X;

import android.net.Uri;
import com.bytedance.ies.bullet.service.base.resourceloader.config.GeckoConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aR5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290901aR5 extends AbstractC290911aR6 {
    public final String LIZ = "GECKO";

    public final void LIZ(Uri uri, 0Pe6 r6, InterfaceC290881aR3 interfaceC290881aR3) {
        String strSubstring;
        if (Intrinsics.LJI(uri.getScheme(), "local_file") && Intrinsics.LJI(uri.getAuthority(), "relative")) {
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            if (path.length() <= 1 || !w.LJJIIZ(path, "/", false) || (strSubstring = path.substring(1)) == null) {
                new ArrayList();
                interfaceC290881aR3.LIZJ(new Exception("update failed because channel is null"));
            } else {
                new ArrayList().add(strSubstring);
                0Pe9.LIZ(C290961aRB.LIZ.LIZ(getService()), r6.LIZ).getLoaderDepender().LIZLLL();
            }
        }
    }

    public final 02xh LIZIZ(String str, 1NNt r7) {
        String str2 = ((0Pe6) r7).LIZ;
        GeckoConfig geckoConfigLIZ = 0Pe9.LIZ(C290961aRB.LIZ.LIZ(getService()), ((0Pe6) r7).LIZ);
        geckoConfigLIZ.getOfflineDir();
        geckoConfigLIZ.getLoaderDepender().LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("using gecko info [accessKey=");
        sbLIZ.append(str2);
        sbLIZ.append(",filePath=");
        sbLIZ.append((Object) "");
        sbLIZ.append(']');
        printLog(02y4.LIZIZ(sbLIZ), EnumC290831aQy.I, "");
        if ("".length() != 0) {
            return new 02xh("");
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0086 A[Catch: FileNotFoundException -> 0x00bd, TryCatch #0 {FileNotFoundException -> 0x00bd, blocks: (B:3:0x0001, B:6:0x0009, B:8:0x0012, B:10:0x001a, B:12:0x0020, B:17:0x0030, B:19:0x0038, B:30:0x0058, B:31:0x005b, B:33:0x0086, B:34:0x0092, B:22:0x0042, B:24:0x004a, B:27:0x0051, B:36:0x0095, B:37:0x00a8, B:38:0x00a9, B:39:0x00bc), top: B:41:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C291001aRF LIZJ(android.net.Uri r7, X.1NNt r8, java.lang.String r9) throws java.io.FileNotFoundException {
        /*
            r6 = this;
            r5 = 0
            java.lang.String r2 = r7.getScheme()     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r3 = " not found"
            if (r2 == 0) goto La9
            int r1 = r2.hashCode()     // Catch: java.io.FileNotFoundException -> Lbd
            r0 = 1303296464(0x4daeb9d0, float:3.6642662E8)
            if (r1 != r0) goto La9
            java.lang.String r0 = "local_file"
            boolean r0 = r2.equals(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto La9
            java.lang.String r4 = r7.getAuthority()     // Catch: java.io.FileNotFoundException -> Lbd
            if (r4 == 0) goto L95
            int r2 = r4.hashCode()     // Catch: java.io.FileNotFoundException -> Lbd
            r0 = -554435892(0xffffffffdef3facc, float:-8.790294E18)
            java.lang.String r1 = ""
            if (r2 == r0) goto L42
            r0 = 1728122231(0x67010d77, float:6.0943366E23)
            if (r2 != r0) goto L95
            java.lang.String r0 = "absolute"
            boolean r0 = r4.equals(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto L95
            X.02xh r4 = new X.02xh     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r0 = r7.getPath()     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto L58
            r1 = r0
            goto L58
        L42:
            java.lang.String r0 = "relative"
            boolean r0 = r4.equals(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto L95
            java.lang.String r0 = r7.getPath()     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto L51
            r1 = r0
        L51:
            X.02xh r4 = r6.LIZIZ(r1, r8)     // Catch: java.io.FileNotFoundException -> Lbd
            if (r4 != 0) goto L5b
            return r5
        L58:
            r4.<init>(r1)     // Catch: java.io.FileNotFoundException -> Lbd
        L5b:
            X.1aRF r3 = new X.1aRF     // Catch: java.io.FileNotFoundException -> Lbd
            r3.<init>()     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r2 = "load from gecko success"
            X.1aQy r1 = X.EnumC290831aQy.I     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r0 = ""
            r6.printLog(r2, r1, r0)     // Catch: java.io.FileNotFoundException -> Lbd
            X.1aRA r2 = new X.1aRA     // Catch: java.io.FileNotFoundException -> Lbd
            r2.<init>(r4)     // Catch: java.io.FileNotFoundException -> Lbd
            X.1aR8 r1 = X.C290961aRB.LIZ     // Catch: java.io.FileNotFoundException -> Lbd
            com.bytedance.ies.bullet.service.base.IResourceLoaderService r0 = r6.getService()     // Catch: java.io.FileNotFoundException -> Lbd
            X.0pyZ r1 = r1.LIZ(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r0 = r8.LIZ     // Catch: java.io.FileNotFoundException -> Lbd
            com.bytedance.ies.bullet.service.base.resourceloader.config.GeckoConfig r1 = X.0Pe9.LIZ(r1, r0)     // Catch: java.io.FileNotFoundException -> Lbd
            X.1aRC r0 = r1.getLoaderDepender()     // Catch: java.io.FileNotFoundException -> Lbd
            boolean r0 = r0 instanceof X.InterfaceC291011aRG     // Catch: java.io.FileNotFoundException -> Lbd
            if (r0 == 0) goto L92
            X.1aRC r0 = r1.getLoaderDepender()     // Catch: java.io.FileNotFoundException -> Lbd
            X.1aRG r0 = (X.InterfaceC291011aRG) r0     // Catch: java.io.FileNotFoundException -> Lbd
            r1.getOfflineDir()     // Catch: java.io.FileNotFoundException -> Lbd
            r0.LIZ()     // Catch: java.io.FileNotFoundException -> Lbd
        L92:
            r3.LIZ = r2     // Catch: java.io.FileNotFoundException -> Lbd
            return r3
        L95:
            java.io.FileNotFoundException r1 = new java.io.FileNotFoundException     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.io.FileNotFoundException -> Lbd
            r0.append(r7)     // Catch: java.io.FileNotFoundException -> Lbd
            r0.append(r3)     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            r1.<init>(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            throw r1     // Catch: java.io.FileNotFoundException -> Lbd
        La9:
            java.io.FileNotFoundException r1 = new java.io.FileNotFoundException     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.io.FileNotFoundException -> Lbd
            r0.append(r7)     // Catch: java.io.FileNotFoundException -> Lbd
            r0.append(r3)     // Catch: java.io.FileNotFoundException -> Lbd
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            r1.<init>(r0)     // Catch: java.io.FileNotFoundException -> Lbd
            throw r1     // Catch: java.io.FileNotFoundException -> Lbd
        Lbd:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290901aR5.LIZJ(android.net.Uri, X.1NNt, java.lang.String):X.1aRF");
    }

    public final void LIZLLL(1OBU r3, 1NNt r4, String str, String str2, Function1 function1) throws FileNotFoundException {
        String strLIZIZ;
        new C290991aRE();
        if (c0.LJJIJIIJI(str2, "..", false)) {
            function1.invoke(new IllegalArgumentException("illegal bundle"));
            return;
        }
        if (str2.length() == 0) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(c0.LJJJZ("/", str2));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        LIZJ(1S8g.LIZ(strLIZIZ), r4, str);
        r3.getClass();
        throw null;
    }

    public final void LJ(final 1OBU r15, final 1NNt r16, final String str, final String str2, final String str3, final Function1<? super 1OBU, Unit> function1, final Function1<? super Throwable, Unit> function12) throws JSONException {
        final boolean z;
        final C290991aRE c290991aRE = new C290991aRE();
        r15.getClass();
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((Uri) null, "onlyLocal"), "1") || ((0Pe6) r16).LJ) {
            z = true;
            if (r15 instanceof C291031aRI) {
                ((C291031aRI) r15).LIZJ = "gecko only local";
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("name", this.LIZ);
                jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "failed");
                jSONObject.put("detail", r15);
                throw null;
            }
            function12.invoke(new Exception("gecko only local"));
        } else {
            z = false;
        }
        Uri uriLIZ = 1S8g.LIZ(str);
        r16.LJIILLIIL = 1;
        LIZ(uriLIZ, r16, new InterfaceC290881aR3(r15, c290991aRE, this, str3, str, str2, z, r16, function1, function12) { // from class: X.1aR7
            public final /* synthetic */ 1OBU LIZ;
            public final /* synthetic */ Function1<1OBU, Unit> LIZIZ;
            public final /* synthetic */ Function1<Throwable, Unit> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = function1;
                this.LIZJ = function12;
            }

            @Override // X.InterfaceC290881aR3
            public final void LIZJ(Throwable th) {
                this.LIZ.getClass();
                throw null;
            }
        });
    }

    @Override // com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader
    public final void cancelLoad() {
    }

    @Override // com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader
    public final String getTAG() {
        return this.LIZ;
    }
}
