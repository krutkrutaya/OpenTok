package com.ss.android.ugc.aweme.ogc.news.anchor.producer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03CB;
import X.03D3;
import X.03FD;
import X.03PN;
import X.03Tx;
import X.03wg;
import X.06Kn;
import X.0r4c;
import X.1Eem;
import X.C1RfA;
import X.C1RfB;
import X.C1SFZ;
import X.C1SG0;
import X.C1SG3;
import X.C1SGE;
import X.C1SGF;
import X.C1SGG;
import X.C1SGH;
import X.C1SGI;
import X.C1SGL;
import X.C1SGN;
import X.C1SGS;
import X.C1SGV;
import X.C310761Rdy;
import Y.ACallableS18S1000000_18_I1;
import Y.AfS143S0100000_34_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS50S1100000_40_I1;
import Y.AkS34S1000000_40_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.NewsAnchorPublishPageConfig;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS121S1200000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS94S1000000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NewsAnchorPublishViewModel extends AssemViewModel<C1SG0> {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(172));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(173));
    public final C1SGG<C1SGN> LLJJIJIIJIL = new C1SGG<>(new AwS530S0100000_40_I1(this, 584));
    public final C1SGG<C1SGS> LLJJIJIL = new C1SGG<>(new AwS530S0100000_40_I1(this, 582));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 583));
    public NewsAnchorPublishPageConfig LLJJJIL = NewsAnchorPublishPageConfig.LIZ;
    public boolean LLJJJJ;

    public final void Ka3(C1SGE c1sge) {
        Fragment fragment;
        C1RfA c1RfA;
        String string;
        UrlModel urlModel;
        String string2;
        Boolean boolValueOf;
        String string3;
        String string4;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        NewsAnchorPublishPageConfig newsAnchorPublishPageConfig;
        Context context;
        Context context2;
        int i = C1SGI.LIZ[c1sge.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                Object obj = c1sge.LIZIZ;
                if (!(obj instanceof Context) || (context = (Context) obj) == null) {
                    return;
                }
                0r4c.LIZJ(context);
                0r4c.LIZLLL((C1SGF) this.LLJJJ.getValue());
                return;
            }
            if (i == 3) {
                Object obj2 = c1sge.LIZIZ;
                if (!(obj2 instanceof Context) || (context2 = (Context) obj2) == null) {
                    return;
                }
                0r4c.LJ((C1SGF) this.LLJJJ.getValue());
                if (0r4c.LIZJ != null) {
                    try {
                        00fM.LJJ(00fM.M3(context2), 0r4c.LIZJ);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            }
            return;
        }
        Object obj3 = c1sge.LIZIZ;
        if (!(obj3 instanceof Fragment) || (fragment = (Fragment) obj3) == null) {
            return;
        }
        Bundle arguments = fragment.getArguments();
        C1RfB c1RfB = C1RfA.Companion;
        Integer numValueOf = arguments != null ? Integer.valueOf(arguments.getInt("action")) : null;
        c1RfB.getClass();
        C1RfA[] c1RfAArrValues = C1RfA.values();
        int length = c1RfAArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                c1RfA = C1RfA.ADD;
                break;
            }
            c1RfA = c1RfAArrValues[i2];
            int type = c1RfA.getType();
            if (numValueOf != null && type == numValueOf.intValue()) {
                break;
            } else {
                i2++;
            }
        }
        if (arguments != null) {
            try {
                string = arguments.getString("icon");
            } catch (Throwable th) {
                urlModel = new 030F(th);
                030D.constructor-impl(urlModel);
            }
        } else {
            string = null;
        }
        urlModel = (UrlModel) 03PN.LIZ(string, UrlModel.class);
        030D.constructor-impl(urlModel);
        if (030D.isFailure-impl(urlModel)) {
            urlModel = null;
        }
        UrlModel urlModel2 = urlModel;
        if (arguments != null) {
            string2 = arguments.getString("content");
            boolValueOf = Boolean.valueOf(arguments.getBoolean("already_added"));
            string3 = arguments.getString("title");
            string4 = arguments.getString("link");
            boolValueOf2 = Boolean.valueOf(arguments.getBoolean("custom_title"));
            boolValueOf3 = Boolean.valueOf(arguments.getBoolean("is_editing_post"));
        } else {
            string2 = null;
            boolValueOf = null;
            string3 = null;
            string4 = null;
            boolValueOf2 = null;
            boolValueOf3 = null;
        }
        C310761Rdy c310761Rdy = new C310761Rdy(c1RfA, null, urlModel2, string2, boolValueOf, string3, string4, boolValueOf2, boolValueOf3, 2);
        try {
            newsAnchorPublishPageConfig = (NewsAnchorPublishPageConfig) 03PN.LIZ(c310761Rdy.LIZLLL, NewsAnchorPublishPageConfig.class);
            030D.constructor-impl(newsAnchorPublishPageConfig);
        } catch (Throwable th2) {
            newsAnchorPublishPageConfig = new 030F(th2);
            030D.constructor-impl(newsAnchorPublishPageConfig);
        }
        NewsAnchorPublishPageConfig newsAnchorPublishPageConfig2 = 030D.isFailure-impl(newsAnchorPublishPageConfig) ? null : newsAnchorPublishPageConfig;
        if (newsAnchorPublishPageConfig2 == null) {
            newsAnchorPublishPageConfig2 = NewsAnchorPublishPageConfig.LIZ;
        }
        this.LLJJJIL = newsAnchorPublishPageConfig2;
        Boolean bool = c310761Rdy.LJIIIIZZ;
        Boolean bool2 = Boolean.TRUE;
        this.LLJJJJ = Intrinsics.LJI(bool, bool2);
        Boolean bool3 = this.LLJJJIL.isCustomTitle;
        boolean zBooleanValue = bool3 != null ? bool3.booleanValue() : false;
        String str = c310761Rdy.LJI;
        String str2 = (Intrinsics.LJI(c310761Rdy.LJFF, this.LLJJJIL.defaultTitle) || !Intrinsics.LJI(c310761Rdy.LJII, bool2)) ? "" : c310761Rdy.LJFF;
        setState(new C1SG3(zBooleanValue, c310761Rdy, this, str2, str));
        if (03Tx.LIZ(str2)) {
            Ma3(new C1SGL(C1SGH.TITLE_CHANGE, str2, true, false));
        }
        if (03Tx.LIZ(str)) {
            La3(new C1SGL(C1SGH.LINK_CHANGE, str, true, false));
        }
    }

    public final void La3(C1SGL c1sgl) {
        String string;
        03Bu r1;
        Object objLIZ;
        C1SGG<C1SGS> c1sgg = this.LLJJIJIL;
        CharSequence charSequence = c1sgl.LIZIZ;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        if (!c1sgl.LIZLLL || !Intrinsics.LJI(c1sgg.LIZIZ.LIZ(), string) || (objLIZ = c1sgg.LIZLLL.LIZ()) == null || objLIZ == 1Eem.PENDING) {
            final C1SGV c1sgv = (C1SGV) this.LLJJIJI.getValue();
            final 03FD r7 = this.LLJJJIL.blockDomains;
            if (r7 == null) {
                r7 = 03FD.INSTANCE;
            }
            boolean z = c1sgl.LIZJ;
            AwS121S1200000_40_I1 awS121S1200000_40_I1 = new AwS121S1200000_40_I1(this, c1sgg, string, 1);
            AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1((C1SGG) c1sgg, (C1SGG<C1SGS>) this, (NewsAnchorPublishViewModel) 42);
            AwS381S0200000_40_I1 awS381S0200000_40_I1 = new AwS381S0200000_40_I1((C1SGG) c1sgg, (C1SGG<C1SGS>) this, (NewsAnchorPublishViewModel) 34);
            c1sgv.getClass();
            awS121S1200000_40_I1.invoke();
            if (string.length() == 0) {
                r1 = null;
                awS381S0200000_40_I1.invoke(null);
            } else {
                final String strLIZIZ = C1SFZ.LIZIZ(string);
                r1 = 03D3.LJJJLL(Boolean.TRUE).LJJII(z ? 0L : 2L, TimeUnit.SECONDS).LJJIJLIJ(new AfS143S0100000_34_I1(awS412S0200000_40_I1, 18)).LJJJLZIJ(new 03CB() { // from class: X.1SGU
                    public final Object apply(Object obj) {
                        Uri uri = UriProtector.parse(strLIZIZ);
                        AwS94S1000000_40_I1 awS94S1000000_40_I1 = new AwS94S1000000_40_I1(strLIZIZ, 1);
                        if (!((Boolean) obj).booleanValue()) {
                            return awS94S1000000_40_I1.invoke();
                        }
                        String scheme = uri.getScheme();
                        if (scheme != null && scheme.length() != 0) {
                            C1SGV c1sgv2 = c1sgv;
                            String host = uri.getHost();
                            c1sgv2.getClass();
                            if (host != null && c0.LJJIJIIJI(host, ".", false) && !w.LJJIIZ(host, ".", false) && !w.LJIJ(host, ".", false)) {
                                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, host, false, new char[]{'.'});
                                if (listLJJLIIIJLJLI.size() >= 2) {
                                    Iterator it = listLJJLIIIJLJLI.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str = (String) it.next();
                                            if (str.length() == 0 || !((Pattern) c1sgv2.LIZ.getValue()).matcher(str).matches()) {
                                                break;
                                            }
                                        } else {
                                            String path = uri.getPath();
                                            if (path != null && path.length() != 0) {
                                                List<String> list = r7;
                                                String str2 = strLIZIZ;
                                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                                    for (String str3 : list) {
                                                        Locale locale = Locale.ROOT;
                                                        if (c0.LJJIJIIJI(str2.toLowerCase(locale), str3.toLowerCase(locale), false)) {
                                                            return new C1SGS(strLIZIZ, false, new Status("3004089", C0KKI.LIZIZ(2131827302)), false);
                                                        }
                                                    }
                                                }
                                                return awS94S1000000_40_I1.invoke();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return new C1SGS(strLIZIZ, false, new Status("3004090", C0KKI.LIZIZ(2131827301)), false);
                    }
                }).LJJJJ(new AkS34S1000000_40_I1(strLIZIZ, 3), false).LJLI(new AfS149S0100000_40_I1(awS381S0200000_40_I1, 42), new AfS50S1100000_40_I1(awS381S0200000_40_I1, strLIZIZ, 9));
            }
            c1sgg.LIZJ.LIZIZ(r1);
        }
    }

    public final void Ma3(C1SGL c1sgl) {
        final String string;
        03Bu r1;
        Object objLIZ;
        C1SGG<C1SGN> c1sgg = this.LLJJIJIIJIL;
        CharSequence charSequence = c1sgl.LIZIZ;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        if (!c1sgl.LIZLLL || !Intrinsics.LJI(c1sgg.LIZIZ.LIZ(), string) || (objLIZ = c1sgg.LIZLLL.LIZ()) == null || objLIZ == 1Eem.PENDING) {
            Object value = this.LLJJIJI.getValue();
            Integer num = this.LLJJJIL.titleMaximumLength;
            final int iIntValue = num != null ? num.intValue() : 35;
            boolean z = c1sgl.LIZJ;
            AwS121S1200000_40_I1 awS121S1200000_40_I1 = new AwS121S1200000_40_I1(this, c1sgg, string, 2);
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 581);
            AwS94S1200000_40_I1 awS94S1200000_40_I1 = new AwS94S1200000_40_I1(this, c1sgg, string, 0);
            value.getClass();
            awS121S1200000_40_I1.invoke();
            if (string.length() == 0) {
                awS94S1200000_40_I1.invoke(new C1SGN(""));
                r1 = null;
            } else {
                r1 = 03D3.LJJJJJL(new ACallableS18S1000000_18_I1(string, 4)).LJJII(z ? 0L : 2L, TimeUnit.SECONDS).LJJJLZIJ(new 03CB() { // from class: X.1SGJ
                    public final Object apply(Object obj) {
                        return C1SFZ.LIZ(string) ? new C1SGN(C1SFZ.LIZIZ(string), false, new C1SGK() { // from class: X.1SGP
                            {
                                1Ed8 r2 = 1Ed8.ERROR;
                            }
                        }) : string.length() == iIntValue ? new C1SGN(C1SFZ.LIZIZ(string), true, new C1SGK() { // from class: X.1SGR
                            {
                                1Ed8 r2 = 1Ed8.WARNING;
                            }
                        }) : string.length() > iIntValue ? new C1SGN(C1SFZ.LIZIZ(string), false, new C1SGK() { // from class: X.1SGQ
                            {
                                1Ed8 r2 = 1Ed8.ERROR;
                            }
                        }) : new C1SGN(C1SFZ.LIZIZ(string));
                    }
                }).LJJIJLIJ(new AfS143S0100000_34_I1(awS530S0100000_40_I1, 19)).LJJJJ(new AkS34S1000000_40_I1(string, 4), false).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS149S0100000_40_I1(awS94S1200000_40_I1, 43), new AfS50S1100000_40_I1(awS94S1200000_40_I1, string, 10));
            }
            c1sgg.LIZJ.LIZIZ(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.NewsAnchorPublishPageConfig r0 = r5.LLJJJIL
            java.lang.Boolean r0 = r0.isCustomTitle
            r2 = 0
            if (r0 == 0) goto L5a
            boolean r0 = r0.booleanValue()
        Lb:
            r4 = 1
            if (r0 == 0) goto L3e
            X.1SGG<X.1SGN> r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = r0.LIZ()
            X.1SGN r3 = (X.C1SGN) r3
            if (r3 == 0) goto L34
            boolean r0 = r3.LIZIZ
            if (r0 == r4) goto L3e
            java.lang.String r0 = r3.LIZ
            if (r0 == 0) goto L58
            int r0 = r0.length()
            if (r0 != 0) goto L58
            X.1SGG<X.1SGN> r0 = r5.LLJJIJIIJIL
            X.01PF<X.1Eem> r0 = r0.LIZLLL
            java.lang.Object r1 = r0.LIZ()
            X.1Eem r0 = X.1Eem.FINISHED
            if (r1 == r0) goto L3e
            if (r3 != 0) goto L58
        L34:
            X.1SGG<X.1SGN> r0 = r5.LLJJIJIIJIL
            X.01PF<X.1Eem> r0 = r0.LIZLLL
            java.lang.Object r0 = r0.LIZ()
            if (r0 != 0) goto L58
        L3e:
            r3 = 1
        L3f:
            X.1SGG<X.1SGS> r0 = r5.LLJJIJIL
            java.lang.Object r0 = r0.LIZ()
            X.1SGS r0 = (X.C1SGS) r0
            if (r0 == 0) goto L4e
            boolean r0 = r0.LIZIZ
            if (r0 != r4) goto L4e
            r2 = 1
        L4e:
            kotlin.jvm.internal.AwS10S0020000_40_I1 r1 = new kotlin.jvm.internal.AwS10S0020000_40_I1
            r0 = 0
            r1.<init>(r2, r3, r0)
            r5.setState(r1)
            return
        L58:
            r3 = 0
            goto L3f
        L5a:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel.Na3():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0149, code lost:
    
        r6.put("domain_pending_review", java.lang.Boolean.TRUE);
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0145 A[PHI: r0
  0x0145: PHI (r0v34 java.lang.String) = (r0v33 java.lang.String), (r0v37 java.lang.String) binds: [B:55:0x0142, B:43:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.C1SGA r31) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel.Oa3(X.1SGA):void");
    }

    public final 06Kn defaultState() {
        return new C1SG0(0);
    }
}
