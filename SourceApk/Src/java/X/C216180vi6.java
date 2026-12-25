package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.common.chatdetail.IGroupMediaVMFactory;

/* renamed from: X.0vi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216180vi6 {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile C216160vi4 LIZ;
    public volatile C216170vi5 LIZIZ;

    static {
        02zt r3 = new 02zt(C216180vi6.class, "singleMediaVMFactory", "getSingleMediaVMFactory()Lcom/ss/android/ugc/aweme/im/common/chatdetail/ISingleMediaVMFactory;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C216180vi6.class, "groupMediaVMFactory", "getGroupMediaVMFactory()Lcom/ss/android/ugc/aweme/im/common/chatdetail/IGroupMediaVMFactory;", 0);
        r4.getClass();
        LIZJ = new 02zm[]{r3, r32};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ViewModelProvider.Factory LIZ(EnumC216200vi8 enumC216200vi8) throws 09uT {
        int i = C216190vi7.LIZ[enumC216200vi8.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return LIZIZ();
            }
            throw new 09uT();
        }
        C216160vi4 c216160vi4 = this.LIZ;
        if (c216160vi4 != null) {
            return c216160vi4;
        }
        synchronized (this) {
            C216160vi4 c216160vi42 = this.LIZ;
            if (c216160vi42 != null) {
                return c216160vi42;
            }
            C216160vi4 c216160vi43 = (C216160vi4) 03E5.K();
            this.LIZ = c216160vi43;
            return c216160vi43;
        }
    }

    public final IGroupMediaVMFactory LIZIZ() {
        C216170vi5 c216170vi5 = this.LIZIZ;
        if (c216170vi5 == null) {
            synchronized (this) {
                c216170vi5 = this.LIZIZ;
                if (c216170vi5 == null) {
                    C216170vi5 c216170vi52 = (C216170vi5) 03E5.LJJJI();
                    this.LIZIZ = c216170vi52;
                    return c216170vi52;
                }
            }
        }
        return c216170vi5;
    }
}
