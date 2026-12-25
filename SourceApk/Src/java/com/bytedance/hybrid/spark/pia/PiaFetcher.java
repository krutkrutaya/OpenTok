package com.bytedance.hybrid.spark.pia;

import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0BIR;
import X.0BiT;
import X.0JXH;
import X.0JXI;
import X.0JXS;
import X.0JYE;
import X.0JZj;
import X.0JfG;
import X.AbstractC49700OqA;
import X.C177561E2d;
import X.InterfaceC177541E2b;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PiaFetcher extends ResourceFetcher {
    public static final C177561E2d Companion = new Object() { // from class: X.1E2d
    };

    public PiaFetcher(Forest forest) {
        super(forest);
    }

    public void cancel() {
    }

    public AbstractC49700OqA fetch(0AFr r5, 0AVU r6) {
        String str;
        final InterfaceC177541E2b interfaceC177541E2b;
        0JXS r1;
        0JZj r12;
        Object obj = ((0AFq) r5).LJFF.get("rl_container_uuid");
        if ((obj instanceof String) && (str = (String) obj) != null) {
            0BIR.Companion.getClass();
            0BIR r13 = 0BiT.LIZIZ(str);
            if (r13 != null && (interfaceC177541E2b = (InterfaceC177541E2b) r13.LJFF(InterfaceC177541E2b.class)) != null) {
                Object objLJJJLZIJ = interfaceC177541E2b.LJJJLZIJ();
                if ((objLJJJLZIJ instanceof 0JXS) && (r1 = (0JXS) objLJJJLZIJ) != null && (r12 = r1.LIZJ) != null) {
                    r12.LJ(r5.LJJJJJ);
                }
                if (interfaceC177541E2b.LJJJLL(r5.LJJJJLI)) {
                    return new AbstractC49700OqA(interfaceC177541E2b) { // from class: X.1E2W
                        public final InterfaceC177541E2b LIZLLL;

                        {
                            this.LIZLLL = interfaceC177541E2b;
                        }

                        public final C1E2S LIZIZ() {
                            return C1E2S.WAIT_FOR_RESULT;
                        }

                        public final boolean LIZJ() {
                            return false;
                        }

                        public final boolean LJI() {
                            return true;
                        }

                        @Override // X.AbstractC49700OqA
                        public final void LJIILIIL(final 0AVU r52, Function1<? super 0EmA<?>, Unit> function1) {
                            0JfG r3 = this.LIZLLL.LJJJJZ(new 0JXI() { // from class: X.0PhI
                                public final /* synthetic */ Map getRequestHeaders() {
                                    return null;
                                }

                                public final Uri getUrl() {
                                    return r52.LIZ.LJJJJLI;
                                }

                                public final boolean isForMainFrame() {
                                    WebResourceRequest webResourceRequest;
                                    Object obj2 = ((0AFq) r52.LIZ).LJJJJIZL;
                                    if (!(obj2 instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj2) == null) {
                                        return false;
                                    }
                                    return webResourceRequest.isForMainFrame();
                                }
                            });
                            if (r3 == null) {
                                function1.invoke((Object) null);
                                return;
                            }
                            String str2 = (String) r3.getHeaders().get("pia_forest_from");
                            if (str2 == null) {
                                str2 = "pia";
                            }
                            r52.LJ = str2;
                            r52.LJI = r3.LIZ() == 0JXH.Offline;
                            r52.LJIILLIIL = r3.getHeaders();
                            r52.LJJIJ = r3.LIZJ();
                            r52.LJJIFFI = r3.getMimeType();
                            InputStream data = r3.getData();
                            function1.invoke(data != null ? new C1E4O(data) : null);
                        }

                        public final String getName() {
                            return "PiaDataProvider";
                        }
                    };
                }
                return null;
            }
        }
        return null;
    }

    public void fetchAsync(0AFr r1, 0AVU r2, Function1<? super 0AVU, Unit> function1) {
    }

    public void fetchSync(final 0AFr r5, 0AVU r6) {
        String str;
        InterfaceC177541E2b interfaceC177541E2b;
        final 0JfG r3;
        0JXS r1;
        0JZj r12;
        Object obj = ((0AFq) r5).LJFF.get("rl_container_uuid");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        0BIR.Companion.getClass();
        0BIR r13 = 0BiT.LIZIZ(str);
        if (r13 == null || (interfaceC177541E2b = (InterfaceC177541E2b) r13.LJFF(InterfaceC177541E2b.class)) == null) {
            return;
        }
        Object objLJJJLZIJ = interfaceC177541E2b.LJJJLZIJ();
        if ((objLJJJLZIJ instanceof 0JXS) && (r1 = (0JXS) objLJJJLZIJ) != null && (r12 = r1.LIZJ) != null) {
            r12.LJ(r5.LJJJJJ);
        }
        if (interfaceC177541E2b.LJJJLL(r5.LJJJJLI) && (r3 = interfaceC177541E2b.LJJJJZ(new 0JXI() { // from class: X.1E2a
            public final /* synthetic */ Map getRequestHeaders() {
                return null;
            }

            public final Uri getUrl() {
                return r5.LJJJJLI;
            }

            public final boolean isForMainFrame() {
                WebResourceRequest webResourceRequest;
                Object obj2 = ((0AFq) r5).LJJJJIZL;
                if (!(obj2 instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj2) == null) {
                    return false;
                }
                return webResourceRequest.isForMainFrame();
            }
        })) != null) {
            String str2 = (String) r3.getHeaders().get("pia_forest_from");
            if (str2 == null) {
                str2 = "pia";
            }
            r6.LJ = str2;
            r6.LJI = r3.LIZ() == 0JXH.Offline;
            r6.LJIILLIIL = r3.getHeaders();
            r6.LJJIJ = r3.LIZJ();
            r6.LJJIFFI = r3.getMimeType();
            r6.LJIILL(new 0JYE() { // from class: X.1E2c
                public volatile boolean LL;

                public final InputStream LJIILIIL() {
                    if (this.LL) {
                        return null;
                    }
                    this.LL = true;
                    return r3.getData();
                }

                public final boolean isValid() {
                    return !this.LL;
                }
            });
            r6.LIZIZ = true;
        }
    }
}
