package com.ss.android.ugc.aweme.socialgame.impl.playable.spark;

import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0AiH;
import X.AbstractC49700OqA;
import X.C177651E2m;
import X.C178921E7j;
import X.C178941E7l;
import android.app.Application;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableResourceFetcher;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PlayableResourceFetcher extends ResourceFetcher {
    public static final C177651E2m Companion = new Object() { // from class: X.1E2m
        public static void LIZ(Forest forest) {
            if (PlayableResourceFetcher.hookRegistered.compareAndSet(false, true)) {
                0ACb.LIZIZ.add(new 0Fjz() { // from class: X.1E2l
                    public final void LIZ() {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJ(X.0AFr r5) {
                        /*
                            r4 = this;
                            android.net.Uri r1 = r5.LJJJJLI
                            java.lang.String r0 = r1.getHost()
                            r3 = 0
                            if (r0 == 0) goto Lf
                            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
                            if (r0 == 0) goto L3b
                        Lf:
                            r0 = 1
                            r0 = r0 ^ 1
                            r2 = 0
                            if (r0 != 0) goto L3b
                            java.lang.Object r1 = r5.LJJJJIZL
                            boolean r0 = r1 instanceof android.webkit.WebResourceRequest
                            if (r0 == 0) goto L23
                            android.webkit.WebResourceRequest r1 = (android.webkit.WebResourceRequest) r1
                            if (r1 == 0) goto L23
                            android.net.Uri r2 = r1.getUrl()
                        L23:
                            X.1I4j r0 = X.1I4g.LJ(r2)
                            if (r0 == 0) goto L3d
                            java.util.List r0 = r5.LJJJLZIJ
                            java.lang.String r1 = "ugc_game_local"
                            boolean r0 = r0.contains(r1)
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L3a
                            java.util.List r0 = r5.LJJJLZIJ
                            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r3, r1)
                        L3a:
                            return
                        L3b:
                            r2 = r1
                            goto L23
                        L3d:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C177641E2l.LJ(X.0AFr):void");
                    }
                });
            }
            if (C178921E7j.LIZIZ.compareAndSet(false, true)) {
                0Cdp.LIZIZ.put("ugc_game_local", new 0Cah() { // from class: X.1E2n
                    public final 0Cal fetch(0Ca7 r5, 0CWv r6, 0CWx r7, 0Can r8) {
                        C178941E7l c178941E7lLIZIZ;
                        Uri uriLIZJ = C178921E7j.LIZJ(r6);
                        if (uriLIZJ == null || (c178941E7lLIZIZ = C178921E7j.LIZIZ(uriLIZJ, r6.LJJIJIIJIL.LIZ, new C177681E2p(r7))) == null) {
                            return null;
                        }
                        Application applicationLIZIZ = C178921E7j.LIZ;
                        if (applicationLIZIZ == null) {
                            0C5f.LIZ.getClass();
                            applicationLIZIZ = 0C5f.LIZIZ();
                        }
                        File fileLIZ = C178921E7j.LIZ(c178941E7lLIZIZ, applicationLIZIZ, new C177691E2q(r7));
                        if (fileLIZ == null) {
                            return null;
                        }
                        return new 0Cal(fileLIZ) { // from class: X.1E2L
                            public final File LIZ;

                            {
                                this.LIZ = fileLIZ;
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
                                if (this.LIZ.isFile()) {
                                    r16.LIZJ = false;
                                    r16.LJI = this.LIZ.getAbsolutePath();
                                    function1.invoke(new 0CcB(new 0F3i(this.LIZ), new 0DgI(this.LIZ.getAbsolutePath(), (Long) null, (Integer) null, (String) null, (Map) null, (String) null, 62)));
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("playable local file missing: ");
                                    sbLIZ.append(this.LIZ.getAbsolutePath());
                                    r15.LIZ(02y4.LIZIZ(sbLIZ));
                                    function1.invoke((Object) null);
                                }
                            }

                            public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj) {
                                return true;
                            }

                            public final String getName() {
                                return "ugc_game_local";
                            }
                        };
                    }
                });
                0C2d.LIZ.LIZIZ(new 0CSI() { // from class: X.1E2o
                    public final void LIZIZ(0CcN r1) {
                    }

                    public final void LJFF(0CWv r5) {
                        if (1I4g.LJ(C178921E7j.LIZJ(r5)) != null) {
                            ((0CWu) r5).LJIILJJIL = false;
                            ((0CWu) r5).LJIILIIL = false;
                            if (r5.LJJIJLIJ.contains("ugc_game_local")) {
                                return;
                            }
                            List list = r5.LJJIJLIJ;
                            ArrayList arrayList = new ArrayList(list.size() + 1);
                            arrayList.add("ugc_game_local");
                            arrayList.addAll(list);
                            r5.LJJIJLIJ = arrayList;
                        }
                    }
                });
            }
            if (forest != null) {
                C178921E7j.LIZ = forest.getApplication();
                forest.registerCustomFetcher("ugc_game_local", PlayableResourceFetcher.class);
            }
        }
    };
    public static final int $stable = 8;
    public static final AtomicBoolean hookRegistered = new AtomicBoolean(false);

    public PlayableResourceFetcher(Forest forest) {
        super(forest);
    }

    private final C178941E7l resolveLocalFile(0AFr r5) {
        Uri uriResolveUri = resolveUri(r5);
        if (uriResolveUri == null) {
            return null;
        }
        return C178921E7j.LIZIZ(uriResolveUri, r5.LJJJJJ, new AwS554S0100000_33_I1(this, 178));
    }

    private final Uri resolveUri(0AFr r4) {
        WebResourceRequest webResourceRequest;
        Uri uri = r4.LJJJJLI;
        String host = uri.getHost();
        if ((host != null && !c0.LJJJJJ(host)) || (!true)) {
            return uri;
        }
        Object obj = ((0AFq) r4).LJJJJIZL;
        if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
            return null;
        }
        return webResourceRequest.getUrl();
    }

    private final File serveFile(C178941E7l c178941E7l) {
        return C178921E7j.LIZ(c178941E7l, getForest().getApplication(), new AwS554S0100000_33_I1(this, 179));
    }

    public void cancel() {
    }

    public AbstractC49700OqA fetch(0AFr r3, 0AVU r4) {
        final File fileServeFile;
        C178941E7l c178941E7lResolveLocalFile = resolveLocalFile(r3);
        if (c178941E7lResolveLocalFile == null || (fileServeFile = serveFile(c178941E7lResolveLocalFile)) == null) {
            return null;
        }
        r4.LIZIZ = true;
        r4.LJI = false;
        r4.LJ = "ugc_game_local";
        r4.LJIIJJI = fileServeFile.getAbsolutePath();
        return new AbstractC49700OqA(fileServeFile) { // from class: X.1E2r
            public final File LIZLLL;

            {
                this.LIZLLL = fileServeFile;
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
            public final void LJIILIIL(0AVU r32, Function1<? super 0EmA<?>, Unit> function1) {
                function1.invoke(new C177741E2v(this.LIZLLL));
            }

            public final String getName() {
                return "FileProvider";
            }
        };
    }

    public void fetchAsync(0AFr r3, 0AVU r4, Function1<? super 0AVU, Unit> function1) {
        File fileServeFile;
        C178941E7l c178941E7lResolveLocalFile = resolveLocalFile(r3);
        if (c178941E7lResolveLocalFile == null || (fileServeFile = serveFile(c178941E7lResolveLocalFile)) == null) {
            function1.invoke(r4);
            return;
        }
        r4.LIZIZ = true;
        r4.LJI = false;
        r4.LJ = "ugc_game_local";
        r4.LJIIJJI = fileServeFile.getAbsolutePath();
        r4.LJIILL(new 0AiH(fileServeFile));
        function1.invoke(r4);
    }

    public void fetchSync(0AFr r3, 0AVU r4) {
        File fileServeFile;
        C178941E7l c178941E7lResolveLocalFile = resolveLocalFile(r3);
        if (c178941E7lResolveLocalFile == null || (fileServeFile = serveFile(c178941E7lResolveLocalFile)) == null) {
            return;
        }
        r4.LIZIZ = true;
        r4.LJI = false;
        r4.LJ = "ugc_game_local";
        r4.LJIIJJI = fileServeFile.getAbsolutePath();
        r4.LJIILL(new 0AiH(fileServeFile));
    }
}
