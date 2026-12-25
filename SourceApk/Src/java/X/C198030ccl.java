package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Map;
import kotlin.text.Charsets;

/* renamed from: X.0ccl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198030ccl {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final 0mO0 LIZJ;

    public C198030ccl(02LM r1, 02LM r2, 0mO0 r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static String LIZJ(String str) {
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(new 02xh(str)), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                return strLIZLLL;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZLLL(039t r2) {
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(12));
        r1.LIZ = 0;
        r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r1.LJFF = 2131100627;
        r2.setForeground(r1.LIZ(r2.getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0251 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0289 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends com.ss.android.ugc.aweme.base.model.UrlModel> r24, java.lang.Integer r25, X.03z4<? super android.graphics.Bitmap> r26) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198030ccl.LIZ(java.util.List, java.lang.Integer, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(final 039t r4, UrlModel urlModel, C198050ccn c198050ccn) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(c198050ccn));
        C09SS.LJII(09QC.LIZ(urlModel)).LJJIIJ(new C0BJW() { // from class: X.0ccm
            @Override // X.InterfaceC70510Ayz
            public final void LIZ(Bitmap bitmap) {
                r4.setImageBitmap(08Ry.LIZIZ(bitmap));
                C198030ccl c198030ccl = this;
                039t r0 = r4;
                c198030ccl.getClass();
                C198030ccl.LIZLLL(r0);
                03z4<Boolean> r1 = c0iuc;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }

            @Override // X.C0BJW, X.InterfaceC70510Ayz
            public final void LIZIZ() {
                03z4<Boolean> r1 = c0iuc;
                Boolean bool = Boolean.FALSE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }

            @Override // X.InterfaceC70510Ayz
            public final void onFailed(Throwable th) {
                039t r2 = r4;
                r2.setImageDrawable(r2.getContext().getDrawable(2130971918));
                0mPc.LIZIZ("vibe_feed_like_avatar_loading_failed", (Map) null);
                C198030ccl c198030ccl = this;
                039t r0 = r4;
                c198030ccl.getClass();
                C198030ccl.LIZLLL(r0);
                03z4<Boolean> r1 = c0iuc;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c198050ccn);
        }
        return objLIZ;
    }
}
