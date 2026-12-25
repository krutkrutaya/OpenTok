package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C503908Qp {
    public final ArrayList<AnonymousClass0950> LIZ = new ArrayList<>();
    public AnonymousClass0950 LIZIZ;

    public final synchronized AnonymousClass0950 LIZ(String str) {
        if (!TextUtils.isEmpty(str)) {
            AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
            if (!TextUtils.equals(str, anonymousClass0950 != null ? anonymousClass0950.LIZIZ : null)) {
                if (this.LIZ.size() > 0) {
                    for (int size = this.LIZ.size() - 1; -1 < size; size--) {
                        AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                        if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                            return anonymousClass09502;
                        }
                    }
                }
                return null;
            }
        }
        return this.LIZIZ;
    }

    public final synchronized 1XpQ LIZIZ(String str) {
        C7023094x c7023094x;
        1XpQ r4 = null;
        if (!TextUtils.isEmpty(str)) {
            AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
            if (!TextUtils.equals(str, anonymousClass0950 != null ? anonymousClass0950.LIZIZ : null)) {
                if (this.LIZ.size() > 0) {
                    for (int size = this.LIZ.size() - 1; -1 < size; size--) {
                        AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                        if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                            return anonymousClass09502.LIZJ.LIZJ;
                        }
                    }
                }
                return null;
            }
        }
        AnonymousClass0950 anonymousClass09503 = this.LIZIZ;
        if (anonymousClass09503 != null && (c7023094x = anonymousClass09503.LIZJ) != null) {
            r4 = c7023094x.LIZJ;
        }
        return r4;
    }

    public final synchronized VideoInfo LIZJ(String str) {
        C7023094x c7023094x;
        if (C6979093f.LIZ()) {
            String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            Iterator<AnonymousClass0950> it = this.LIZ.iterator();
            while (it.hasNext()) {
                AnonymousClass0950 next = it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(next.LIZIZ);
                sbLIZ.append(AbstractJsonLexerKt.COMMA);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pm getCurrentVideoInfo sessionList size ");
            sbLIZ2.append(this.LIZ.size());
            sbLIZ2.append(" ,session list : ");
            sbLIZ2.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ2);
        }
        VideoInfo videoInfo = null;
        if (!TextUtils.isEmpty(str)) {
            AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
            if (!TextUtils.equals(str, anonymousClass0950 != null ? anonymousClass0950.LIZIZ : null)) {
                if (this.LIZ.size() > 0) {
                    for (int size = this.LIZ.size() - 1; -1 < size; size--) {
                        AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                        if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                            return anonymousClass09502.LIZJ.LIZIZ;
                        }
                    }
                }
                return null;
            }
        }
        AnonymousClass0950 anonymousClass09503 = this.LIZIZ;
        if (anonymousClass09503 != null && (c7023094x = anonymousClass09503.LIZJ) != null) {
            videoInfo = c7023094x.LIZIZ;
        }
        return videoInfo;
    }

    public final synchronized void LIZLLL(String str, 09yn r6) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            C7023094x c7023094x = new C7023094x();
            this.LIZIZ = new AnonymousClass0950(r6.LJJIJIIJI, str, c7023094x);
            c7023094x.LIZ(r6);
        } else if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            this.LIZIZ.LIZJ.LIZ(r6);
        } else if (this.LIZ.size() > 0) {
            int size = this.LIZ.size() - 1;
            while (true) {
                if (-1 >= size) {
                    break;
                }
                AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                    anonymousClass09502.LIZJ.LIZ(r6);
                    break;
                }
                size--;
            }
        }
    }

    public final synchronized void LJ(String str, 1XpQ r6) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            return;
        }
        if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            C7023094x c7023094x = this.LIZIZ.LIZJ;
            c7023094x.getClass();
            c7023094x.LIZJ = r6;
        } else if (this.LIZ.size() > 0) {
            int size = this.LIZ.size() - 1;
            while (true) {
                if (-1 >= size) {
                    break;
                }
                AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                    C7023094x c7023094x2 = anonymousClass09502.LIZJ;
                    c7023094x2.getClass();
                    c7023094x2.LIZJ = r6;
                    break;
                }
                size--;
            }
        }
    }

    public final synchronized void LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            return;
        }
        if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            this.LIZIZ.LIZJ.getClass();
        } else if (this.LIZ.size() > 0) {
            int size = this.LIZ.size() - 1;
            while (true) {
                if (-1 >= size) {
                    break;
                }
                AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                    anonymousClass09502.LIZJ.getClass();
                    break;
                }
                size--;
            }
        }
    }

    public final synchronized void LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            return;
        }
        if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            this.LIZIZ.LIZJ.getClass();
        } else if (this.LIZ.size() > 0) {
            int size = this.LIZ.size() - 1;
            while (true) {
                if (-1 >= size) {
                    break;
                }
                AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                    anonymousClass09502.LIZJ.getClass();
                    break;
                }
                size--;
            }
        }
    }

    public final synchronized void LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            return;
        }
        if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            this.LIZIZ = null;
        } else if (this.LIZ.size() > 0) {
            int size = this.LIZ.size() - 1;
            while (true) {
                if (-1 >= size) {
                    break;
                }
                AnonymousClass0950 anonymousClass09502 = (AnonymousClass0950) ListProtector.get(this.LIZ, size);
                if (TextUtils.equals(anonymousClass09502.LIZIZ, str)) {
                    anonymousClass09502.LIZJ.getClass();
                    break;
                }
                size--;
            }
        }
    }

    public final synchronized void LJIIIIZZ(String str, C094B c094b) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0950 anonymousClass0950 = this.LIZIZ;
        if (anonymousClass0950 == null) {
            C7023094x c7023094x = new C7023094x();
            this.LIZIZ = new AnonymousClass0950(c094b.LJFF, str, c7023094x);
            c7023094x.LIZIZ(str, c094b);
        } else if (TextUtils.equals(str, anonymousClass0950.LIZIZ)) {
            this.LIZIZ.LIZJ.LIZJ(str, c094b);
        } else {
            if (this.LIZ.size() > 10) {
                ListProtector.remove(this.LIZ, 0);
            }
            this.LIZ.add(this.LIZIZ);
            C7023094x c7023094x2 = new C7023094x();
            this.LIZIZ = new AnonymousClass0950(c094b.LJFF, str, c7023094x2);
            c7023094x2.LIZIZ(str, c094b);
        }
    }
}
