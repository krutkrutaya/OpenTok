package com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.fetcher;

import X.02y4;
import X.03KJ;
import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0JYE;
import X.0qeo;
import X.0qhB;
import X.AbstractC49700OqA;
import X.C1E33;
import X.C1E4O;
import android.os.ParcelFileDescriptor;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.fetcher.MinisH5ResourceFetcher;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.text.w;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MinisH5ResourceFetcher extends ResourceFetcher {
    public static final C1E33 Companion = new Object() { // from class: X.1E33
        public static void LIZ() {
            JSONArray jSONArray = 0CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
            Forest forest = iResourceServiceXLIZJ != null ? iResourceServiceXLIZJ.getForest() : null;
            if (forest != null) {
                forest.registerCustomFetcher("MinisH5ResourceFetcher", MinisH5ResourceFetcher.class);
            }
            0Cdp.LIZIZ.put("MinisH5ResourceFetcher", new 0Cah() { // from class: X.1E34
                public final 0Cal fetch(0Ca7 r5, 0CWv r6, 0CWx r7, 0Can r8) {
                    if (!(((Number) 0qhB.LIZ.getValue()).intValue() > 0)) {
                        return null;
                    }
                    String strLIZIZ = r6.LJJIJIIJIL.LIZ;
                    if (strLIZIZ.length() <= 0) {
                        return null;
                    }
                    if (w.LJIJ(strLIZIZ, ".com", false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(".index.html");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    File fileLIZIZ = 0qeo.LIZ.LIZIZ(strLIZIZ);
                    if (fileLIZIZ != null) {
                        return new 0Cal(fileLIZIZ) { // from class: X.1E2Q
                            public final File LIZ;

                            {
                                this.LIZ = fileLIZIZ;
                            }

                            public final boolean LIZ(0Caj r2) {
                                return true;
                            }

                            public final C1E2R LIZLLL() {
                                return C1E2R.NO_REUSE;
                            }

                            public final void LJ(Function1 function1, Object obj) {
                                0Dfg.LIZ(this, (0DfR) obj, function1);
                            }

                            public final boolean LJFF(0CWv r2) {
                                return false;
                            }

                            public final void LJII(0Ca7 r13, 0CWv r14, 0CWx r15, 0Can r16, Function1<? super 0CcB, Unit> function1) {
                                try {
                                    function1.invoke(new 0CcB(new 0FEo(new ParcelFileDescriptor.AutoCloseInputStream(ParcelFileDescriptor.open(this.LIZ, 268435456)), (0FEf) null), new 0DgI(this.LIZ.getAbsolutePath(), (Long) null, (Integer) null, (String) null, (Map) null, (String) null, 62)));
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("MinisH5ResourceDataProvider: hit local cache, ");
                                    sbLIZ2.append(this.LIZ.getAbsolutePath());
                                    02y4.LIZIZ(sbLIZ2);
                                } catch (FileNotFoundException e) {
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = "";
                                    }
                                    r15.LIZ(message);
                                    function1.invoke(new 0CcB((0CcU) null, (0DeY) null));
                                }
                            }

                            public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj) {
                                return true;
                            }

                            public final String getName() {
                                return "MinisH5ResourceDataProvider";
                            }
                        };
                    }
                    return null;
                }
            });
        }
    };
    public static final int $stable = 8;

    public MinisH5ResourceFetcher(Forest forest) {
        super(forest);
    }

    private final AbstractC49700OqA getDataProviderIfHasLocalResource(WebResourceRequest webResourceRequest) {
        if (!(((Number) 0qhB.LIZ.getValue()).intValue() > 0)) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        if (string.length() <= 0) {
            return null;
        }
        if (w.LJIJ(string, ".com", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(".index.html");
            string = 02y4.LIZIZ(sbLIZ);
        }
        final File fileLIZIZ = 0qeo.LIZ.LIZIZ(string);
        if (fileLIZIZ != null) {
            return new AbstractC49700OqA(fileLIZIZ) { // from class: X.1E2Y
                public final File LIZLLL;

                {
                    this.LIZLLL = fileLIZIZ;
                }

                public final C1E2S LIZIZ() {
                    return C1E2S.NO_REUSE;
                }

                public final boolean LIZJ() {
                    return false;
                }

                public final boolean LJI() {
                    return true;
                }

                @Override // X.AbstractC49700OqA
                public final void LJIILIIL(0AVU r3, Function1<? super 0EmA<?>, Unit> function1) {
                    try {
                        function1.invoke(new C1E4O(new ParcelFileDescriptor.AutoCloseInputStream(ParcelFileDescriptor.open(this.LIZLLL, 268435456))));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("MinisH5ResourceDataProvider: hit local cache, ");
                        sbLIZ2.append(this.LIZLLL.getAbsolutePath());
                        02y4.LIZIZ(sbLIZ2);
                    } catch (FileNotFoundException unused) {
                        function1.invoke((Object) null);
                    }
                }

                public final String getName() {
                    return "MinisH5ResourceDataProvider";
                }
            };
        }
        return null;
    }

    public void cancel() {
    }

    public AbstractC49700OqA fetch(0AFr r4, 0AVU r5) {
        WebResourceRequest webResourceRequest;
        Object obj = ((0AFq) r4).LJJJJIZL;
        if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
            return null;
        }
        return getDataProviderIfHasLocalResource(webResourceRequest);
    }

    public void fetchAsync(0AFr r1, 0AVU r2, Function1<? super 0AVU, Unit> function1) {
    }

    public void fetchSync(0AFr r5, 0AVU r6) {
        final 03KJ r3 = new 03KJ();
        AbstractC49700OqA abstractC49700OqAFetch = fetch(r5, r6);
        if (abstractC49700OqAFetch != null) {
            abstractC49700OqAFetch.LJIILIIL(r6, new AwS374S0200000_33_I1(r3, (03KJ<C1E4O>) r6, (0AVU) 23));
        }
        r6.LJIILL(new 0JYE() { // from class: X.1E35
            public boolean LL;

            public final InputStream LJIILIIL() {
                this.LL = true;
                0EmA r0 = (0EmA) r3.element;
                if (r0 != null) {
                    return (InputStream) r0.LIZLLL;
                }
                return null;
            }

            public final boolean isValid() {
                return !this.LL;
            }
        });
    }
}
