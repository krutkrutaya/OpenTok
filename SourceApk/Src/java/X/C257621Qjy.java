package X;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.1Qjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257621Qjy {
    /* JADX WARN: Can't wrap try/catch for region: R(63:0|2|(1:4)(2:66|(2:68|(1:73)))|5|(1:7)(58:29|(7:31|(1:65)(1:37)|38|(3:40|(1:42)(8:48|(3:51|(2:236|53)(1:237)|49)|220|54|(1:56)|57|218|58)|43)(2:60|(3:228|62|(1:64)(0))(0))|44|(1:46)|47)|9|(1:11)(1:28)|12|(2:16|(3:18|(3:22|(4:25|(3:232|27|235)(1:234)|233|23)|231)|74))|75|(1:77)(1:89)|78|(1:80)(1:88)|81|(1:83)|84|(1:86)|87|224|90|93|(1:95)|96|(6:98|(1:102)|103|(1:107)|108|(1:110)(2:125|(1:127)))|(1:112)|113|(1:124)(1:117)|118|(1:122)|123|128|226|129|222|131|132|(1:134)(1:211)|135|(2:137|(1:139))(1:(4:204|(1:210)(1:208)|209|139))|140|(1:142)(1:202)|143|(1:147)|148|(1:150)|151|(1:153)|154|(1:157)|158|(1:160)(1:(2:196|(1:198)(2:199|(1:201))))|161|(1:163)|164|(1:166)|167|(1:169)(6:181|(1:188)(1:187)|216|189|(1:193)|194)|170|(1:178)|179|180)|8|9|(0)(0)|12|(3:14|16|(0))|75|(0)(0)|78|(0)(0)|81|(0)|84|(0)|87|224|90|93|(0)|96|(0)|(0)|113|(2:115|124)(0)|118|(2:120|122)|123|128|226|129|222|131|132|(0)(0)|135|(0)(0)|140|(0)(0)|143|(2:145|147)(0)|148|(0)|151|(0)|154|(1:157)|158|(0)(0)|161|(0)|164|(0)|167|(0)(0)|170|(4:172|174|176|178)|179|180|(1:(1:230))) */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x04a8, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x020b, code lost:
    
        r2 = ((java.lang.Integer) X.AbstractC253091Qcf.LJI(r14, "page_depth_of_report_show", r19, "page_depth_of_report_show", java.lang.Integer.class, 0)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0223, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0288  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C257571Qjt LIZ(android.os.Bundle r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257621Qjy.LIZ(android.os.Bundle):X.1Qjt");
    }

    public static void LIZIZ(Uri uri, boolean z) {
        try {
            String path = uri.getPath();
            if (TextUtils.isEmpty(path)) {
                return;
            }
            HashMap map = new HashMap();
            map.put("url", path);
            String host = uri.getHost();
            if (!TextUtils.isEmpty(host)) {
                map.put("host", host);
            }
            map.put("is_sec_url_wrapped", String.valueOf(z ? 1 : 0));
            047M.LJIIZILJ("awewebview_append_common_params", map);
        } catch (Exception unused) {
        }
    }
}
