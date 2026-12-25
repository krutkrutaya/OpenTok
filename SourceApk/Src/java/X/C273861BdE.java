package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1BdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C273861BdE implements Iterator<C273881BdG> {
    public final C273881BdG LL = new C273881BdG();
    public final StringBuilder LLJJIJI = new StringBuilder();
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C273871BdF LLJJJ;

    public C273861BdE(C273871BdF c273871BdF) {
        this.LLJJJ = c273871BdF;
        this.LLJJIJIIJIL = c273871BdF.LL.length();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C273881BdG c273881BdG = this.LL;
        c273881BdG.LIZ = "";
        c273881BdG.LIZIZ = "";
        this.LLJJIJI.setLength(0);
        int i = this.LLJJIJIL;
        String strTrim = null;
        boolean z = false;
        String strTrim2 = null;
        while (true) {
            if (i < this.LLJJIJIIJIL) {
                char cCharAt = this.LLJJJ.LL.charAt(i);
                if (strTrim == null) {
                    if (':' == cCharAt) {
                        if (this.LLJJIJI.length() > 0) {
                            strTrim = this.LLJJIJI.toString().trim();
                        }
                        this.LLJJIJI.setLength(0);
                    } else if (';' == cCharAt) {
                        this.LLJJIJI.setLength(0);
                    } else if (Character.isWhitespace(cCharAt)) {
                        if (this.LLJJIJI.length() > 0) {
                            z = true;
                        }
                    } else if (z) {
                        this.LLJJIJI.setLength(0);
                        this.LLJJIJI.append(cCharAt);
                        z = false;
                    } else {
                        this.LLJJIJI.append(cCharAt);
                    }
                } else if (strTrim2 != null) {
                    continue;
                } else if (Character.isWhitespace(cCharAt)) {
                    if (this.LLJJIJI.length() > 0) {
                        this.LLJJIJI.append(cCharAt);
                    }
                } else if (';' == cCharAt) {
                    strTrim2 = this.LLJJIJI.toString().trim();
                    this.LLJJIJI.setLength(0);
                    if (!TextUtils.isEmpty(strTrim) && !TextUtils.isEmpty(strTrim2)) {
                        this.LLJJIJIL = i + 1;
                        C273881BdG c273881BdG2 = this.LL;
                        c273881BdG2.LIZ = strTrim;
                        c273881BdG2.LIZIZ = strTrim2;
                        break;
                    }
                } else {
                    this.LLJJIJI.append(cCharAt);
                }
                i++;
            } else if (strTrim != null && this.LLJJIJI.length() > 0) {
                String strTrim3 = this.LLJJIJI.toString().trim();
                C273881BdG c273881BdG3 = this.LL;
                c273881BdG3.LIZ = strTrim;
                c273881BdG3.LIZIZ = strTrim3;
                this.LLJJIJIL = this.LLJJIJIIJIL;
            }
        }
        C273881BdG c273881BdG4 = this.LL;
        return (TextUtils.isEmpty(c273881BdG4.LIZ) || TextUtils.isEmpty(c273881BdG4.LIZIZ)) ? false : true;
    }

    @Override // java.util.Iterator
    public final C273881BdG next() {
        C273881BdG c273881BdG = this.LL;
        String str = c273881BdG.LIZ;
        String str2 = c273881BdG.LIZIZ;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            throw new NoSuchElementException();
        }
        return this.LL;
    }
}
