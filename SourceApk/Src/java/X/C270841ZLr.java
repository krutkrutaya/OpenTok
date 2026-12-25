package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270841ZLr implements 0Pc4<C1ZM1> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final 1401 LJI = new 1401(this);

    public C270841ZLr(Context context, Aweme aweme, String str, C269241ZFn c269241ZFn, C269171ZFg c269171ZFg, C269191ZFi c269191ZFi) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = c269241ZFn;
        this.LJ = c269171ZFg;
        this.LJFF = c269191ZFi;
    }

    public final C1ZMW LIZ() {
        Pair[] pairArr = new Pair[2];
        String aid = this.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("item_id", aid);
        String str = this.LIZJ;
        pairArr[1] = new Pair("enter_from", str != null ? str : "");
        return new C1ZMW("mask", "photosensitive", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C270911ZLy(this.LIZ, (C1ZM1) r4, this);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJI;
    }

    public final Class<? extends C1ZMF<C1ZM1>> LIZLLL() {
        return C270911ZLy.class;
    }

    public final C1ZMX<C1ZM1> LJ() {
        return new C1ZMX<C1ZM1>() { // from class: X.1ZLt
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                int i;
                int i2;
                int i3;
                int i4;
                int i5;
                int i6;
                int i7;
                if (ComplianceServiceProvider.LJII().LJJIJLIJ() == 1) {
                    if (14Yk.LIZ()) {
                        i5 = 2131842775;
                        i6 = 2131842773;
                        i7 = 2131842774;
                    } else {
                        i5 = 2131842780;
                        i6 = 2131842781;
                        i7 = 2131842782;
                    }
                    String string = this.LIZ.LIZ.getString(i5);
                    String string2 = this.LIZ.LIZ.getString(i6);
                    String string3 = this.LIZ.LIZ.getString(i7);
                    C1ZL7 c1zl7 = new C1ZL7(null, 0, 2130976612, 13);
                    C1ZM9 c1zm9 = new C1ZM9(string);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string2);
                    sbLIZ.append("<br />\n<br />\n");
                    sbLIZ.append(string3);
                    return new C1ZM1(c1zl7, c1zm9, new C1ZM9(02y4.LIZIZ(sbLIZ)), null, null, 120);
                }
                if (14Yk.LIZ()) {
                    i = 2131842769;
                    i2 = 2131842770;
                    i3 = 2131842771;
                    i4 = 2131842772;
                } else {
                    i = 2131842778;
                    i2 = 2131842779;
                    i3 = 2131842785;
                    i4 = 2131842783;
                }
                String string4 = this.LIZ.LIZ.getString(i);
                String string5 = this.LIZ.LIZ.getString(i2);
                String string6 = this.LIZ.LIZ.getString(i3);
                String string7 = this.LIZ.LIZ.getString(i4);
                C1ZL7 c1zl72 = new C1ZL7(null, 0, 2130976611, 13);
                C1ZM9 c1zm92 = new C1ZM9(this.LIZ.LIZ.getString(2131842784));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(string4);
                sbLIZ2.append("<br />\n<br />\n");
                sbLIZ2.append(string5);
                return new C1ZM1(c1zl72, c1zm92, new C1ZM9(02y4.LIZIZ(sbLIZ2)), null, 0304.LJIIJJI(new C1ZM2[]{new C1ZM2(string6, "watch_video", C1ZM4.PRIMARY, new 13zz(this.LIZ), null, null, null, false), new C1ZM2(string7, "skip_all", C1ZM4.CONST_SECONDARY, new 1400(this.LIZ), null, null, null, false)}), 88);
            }
        };
    }
}
