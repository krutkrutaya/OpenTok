package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.platform.base.assemble.MineProfileInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78950KzS extends 02zD implements Function2<UIAssem, 084X<? extends Throwable>, Unit> {
    public final /* synthetic */ MineProfileInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78950KzS(MineProfileInfoAssem mineProfileInfoAssem) {
        super(2);
        this.LL = mineProfileInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        02LM r0;
        03e4 r7 = (03e4) obj;
        084X r8 = (084X) obj2;
        08d3 r02 = this.LL.LLJJIJI;
        if (r02 != null) {
            r02.setRefreshing(false);
        }
        this.LL.LLJJIJIIJIL = false;
        0Chs r2 = (Throwable) r8.LIZ;
        if (r2 != null) {
            if (r2 instanceof 0Chs) {
                0Chs r22 = r2;
                int errorCode = r22.getErrorCode();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request=myUser, errorCode=");
                sbLIZ.append(errorCode);
                sbLIZ.append(", msg=");
                sbLIZ.append(r22.getErrorMsg());
                C0LGE.LIZJ("MineProfileInfoAssem", 02y4.LIZIZ(sbLIZ), C0LGC.REQUEST, "ResponseError");
                if (!TextUtils.isEmpty(r22.getErrorMsg()) && r7.getContext() != null && errorCode != 3070 && errorCode != 3071 && errorCode != 3072 && (r0 = 04tK.LIZ(r7)) != null) {
                    05XK r1 = new 05XK(r0);
                    r1.LJIIL(r22.getErrorMsg());
                    r1.LJIILIIL();
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("request=myUser, throwable=");
                sbLIZ2.append(r2);
                C0LGE.LIZJ("MineProfileInfoAssem", 02y4.LIZIZ(sbLIZ2), C0LGC.REQUEST, "ResponseError");
            }
        }
        return Unit.LIZ;
    }
}
