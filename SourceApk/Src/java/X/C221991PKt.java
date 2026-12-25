package X;

import android.accounts.Account;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221991PKt {
    public final Set LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public final Account LJFF;
    public final String LJI;
    public final Map LJII;
    public String LJIIIIZZ;

    public C221991PKt() {
        this.LIZ = new HashSet();
        this.LJII = new HashMap();
    }

    public C221991PKt(GoogleSignInOptions googleSignInOptions) {
        this.LIZ = new HashSet();
        this.LJII = new HashMap();
        C144104lC.LJIIIZ(googleSignInOptions);
        this.LIZ = new HashSet(googleSignInOptions.zah);
        this.LIZIZ = googleSignInOptions.zak;
        this.LIZJ = googleSignInOptions.zal;
        this.LIZLLL = googleSignInOptions.zaj;
        this.LJ = googleSignInOptions.zam;
        this.LJFF = googleSignInOptions.zai;
        this.LJI = googleSignInOptions.zan;
        this.LJII = GoogleSignInOptions.LLIIJLIL(googleSignInOptions.zao);
        this.LJIIIIZZ = googleSignInOptions.zap;
    }

    public final GoogleSignInOptions LIZ() {
        if (((HashSet) this.LIZ).contains(GoogleSignInOptions.zae)) {
            Set set = this.LIZ;
            Scope scope = GoogleSignInOptions.zad;
            if (((HashSet) set).contains(scope)) {
                ((HashSet) this.LIZ).remove(scope);
            }
        }
        if (this.LIZLLL && (this.LJFF == null || !((HashSet) this.LIZ).isEmpty())) {
            ((HashSet) this.LIZ).add(GoogleSignInOptions.zac);
        }
        return new GoogleSignInOptions(3, new ArrayList(this.LIZ), this.LJFF, this.LIZLLL, this.LIZIZ, this.LIZJ, this.LJ, this.LJI, this.LJII, this.LJIIIIZZ);
    }
}
