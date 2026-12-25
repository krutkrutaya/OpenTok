package Y;

import X.02xm;
import X.03C7;
import X.08cU;
import X.09Nb;
import X.InterfaceC259881Qnc;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AfS3S3100000_39_I1 implements 03C7 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    public AfS3S3100000_39_I1(InterfaceC259881Qnc interfaceC259881Qnc, String str, String str2, String str3, int i) {
        this.$t = i;
        if (i != 0) {
            this.l3 = interfaceC259881Qnc;
            this.s0 = str;
            this.s1 = str2;
            this.s2 = str3;
            return;
        }
        this.l3 = interfaceC259881Qnc;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final void accept$0(AfS3S3100000_39_I1 afS3S3100000_39_I1, Object obj) {
        InterfaceC259881Qnc interfaceC259881Qnc = (InterfaceC259881Qnc) afS3S3100000_39_I1.l3;
        String str = afS3S3100000_39_I1.s0;
        String str2 = afS3S3100000_39_I1.s1;
        String str3 = afS3S3100000_39_I1.s2;
        02xm.LIZ("AdOpenBaseUtils@abbc.useSystemBrowserOpenWebPage$1L");
        if (!((Boolean) obj).booleanValue()) {
            interfaceC259881Qnc.LIZLLL(str, str2, 08cU.LIZLLL(Integer.valueOf(09Nb.LIZIZ().LJIIIIZZ)), str3);
        }
        02xm.LIZIZ("AdOpenBaseUtils@abbc.useSystemBrowserOpenWebPage$1L");
    }

    public static final void accept$1(AfS3S3100000_39_I1 afS3S3100000_39_I1, Object obj) {
        02xm.LIZ("JumpBOCHandler@280b.doHandle$1");
        if (!((Boolean) obj).booleanValue()) {
            ((InterfaceC259881Qnc) afS3S3100000_39_I1.l3).LIZLLL(afS3S3100000_39_I1.s0, afS3S3100000_39_I1.s1, 08cU.LIZLLL(Integer.valueOf(09Nb.LIZIZ().LJIIIIZZ)), afS3S3100000_39_I1.s2);
        }
        02xm.LIZIZ("JumpBOCHandler@280b.doHandle$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
