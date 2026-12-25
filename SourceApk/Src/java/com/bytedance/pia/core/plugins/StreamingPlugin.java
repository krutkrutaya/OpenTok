package com.bytedance.pia.core.plugins;

import X.02y4;
import X.0JUk;
import X.0JVV;
import X.0JX2;
import X.0JXI;
import X.0JXK;
import X.0JXY;
import X.0JfG;
import X.C0OXA;
import X.C181761EIh;
import X.C181781EIj;
import X.C181821EIn;
import X.C1EII;
import X.C1EIJ;
import X.C1EJE;
import X.C1EJG;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import android.webkit.WebView;
import com.bytedance.pia.core.plugins.StreamingPlugin;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMapKeySetIterator;
import com.bytedance.vmsdk.jsbridge.utils.ReadableType;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class StreamingPlugin extends C1EJE {
    public final Map<String, String> LIZJ;
    public final CountDownLatch LIZLLL;
    public volatile String LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public final AtomicReference<WebMessagePort> LJII;
    public final C1EJG<String> LJIIIIZZ;

    public static class Module extends JSModule {
        public String chunkCache;
        public final StreamingPlugin plugin;

        public Module(Context context, Object obj) {
            super(context, obj);
            this.chunkCache = "";
            this.plugin = (StreamingPlugin) obj;
        }

        @C0OXA
        public void appendBody(String str) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            int iLastIndexOf = str.lastIndexOf("<!-- chunk end -->");
            if (iLastIndexOf == -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.chunkCache);
                sbLIZ.append(str);
                this.chunkCache = 02y4.LIZIZ(sbLIZ);
                return;
            }
            StreamingPlugin streamingPlugin = this.plugin;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.chunkCache);
            sbLIZ2.append(str.substring(0, iLastIndexOf));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            synchronized (streamingPlugin) {
                if (!streamingPlugin.LJI) {
                    if (streamingPlugin.LJFF) {
                        streamingPlugin.LJIIIIZZ.LIZ(strLIZIZ);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(streamingPlugin.LJ);
                        sbLIZ3.append(strLIZIZ);
                        streamingPlugin.LJ = 02y4.LIZIZ(sbLIZ3);
                        streamingPlugin.LIZLLL.countDown();
                    }
                }
            }
            this.chunkCache = str.substring(iLastIndexOf + 18);
        }

        @C0OXA
        public void appendHeaders(ReadableMap readableMap) {
            if (readableMap == null) {
                return;
            }
            HashMap map = new HashMap();
            ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                if (readableMap.getType(strNextKey) == ReadableType.String) {
                    map.put(strNextKey, readableMap.getString(strNextKey));
                }
            }
            StreamingPlugin streamingPlugin = this.plugin;
            synchronized (streamingPlugin) {
                if (streamingPlugin.LJI) {
                    return;
                }
                if (streamingPlugin.LJFF) {
                    0JX2.LIZ("[Streaming] Can't append headers after responded!");
                } else {
                    ((HashMap) streamingPlugin.LIZJ).putAll(map);
                }
            }
        }

        @C0OXA
        public void finish() {
        }
    }

    public StreamingPlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
        this.LIZJ = new HashMap();
        this.LIZLLL = new CountDownLatch(1);
        this.LJ = "";
        this.LJFF = false;
        this.LJI = false;
        this.LJII = new AtomicReference<>(null);
        this.LJIIIIZZ = new C1EJG<>();
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "streaming";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        C1EIJ c1eij = new C1EIJ();
        C181781EIj c181781EIj = this.LIZIZ;
        c1eij.LIZJ = c181781EIj;
        c1eij.LJI = "streaming";
        c1eij.LIZ = ((0JVV) c181781EIj).LJ.toString();
        C181781EIj c181781EIj2 = this.LIZIZ;
        c1eij.LIZIZ = ((0JVV) c181781EIj2).LIZLLL.streaming;
        c1eij.LJII = ((0JVV) c181781EIj2).LJIIL;
        C181821EIn c181821EInLIZ = c1eij.LIZ();
        if (c181821EInLIZ == null) {
            return;
        }
        try {
            C181761EIh c181761EIh = new C181761EIh(c181821EInLIZ);
            c181761EIh.LIZIZ.LIZJ(new C1EII(new 0JXK() { // from class: X.1EGT
                public final void accept(Object obj) {
                    StreamingPlugin streamingPlugin = this.LIZ;
                    streamingPlugin.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Streaming] js error: ");
                    sbLIZ.append((String) obj);
                    0JX2.LIZ(02y4.LIZIZ(sbLIZ));
                    synchronized (streamingPlugin) {
                        streamingPlugin.LJI = true;
                    }
                }
            }, c181761EIh));
            c181761EIh.LJIILJJIL.LIZIZ("StreamingModule", Module.class, this);
            c181761EIh.LJ();
            this.LIZIZ.LIZ(c181761EIh, "streaming-worker");
        } catch (Throwable th) {
            0JX2.LIZJ(4, "[Streaming] create streaming worker error:", th);
        }
    }

    @Override // X.C1EJE
    public final 0JfG LIZJ(0JXI r7) {
        boolean z;
        if (!r7.isForMainFrame()) {
            return null;
        }
        synchronized (this) {
            if (this.LJI) {
                return null;
            }
            if (TextUtils.isEmpty(this.LJ)) {
                try {
                    z = !this.LIZLLL.await(0JXY.LIZ().streamingInterceptTimeout, TimeUnit.SECONDS);
                } catch (Throwable th) {
                    0JX2.LIZJ(4, "[Streaming] intercept html failed, error:", th);
                    synchronized (this) {
                        this.LJI = true;
                        return null;
                    }
                }
            } else {
                z = false;
            }
            if (TextUtils.isEmpty(this.LJ) || z) {
                synchronized (this) {
                    this.LJI = true;
                }
                return null;
            }
            synchronized (this) {
                this.LJFF = true;
            }
            final Map<String, String> map = this.LIZJ;
            final String str = this.LJ;
            return new 0JfG(map, str) { // from class: X.1EFa
                public final Map<String, String> LIZ;
                public final String LIZIZ;

                {
                    if (map != null) {
                        this.LIZ = new HashMap(map);
                    } else {
                        this.LIZ = new HashMap();
                    }
                    boolean z2 = str.lastIndexOf("</body>") != -1;
                    boolean z3 = str.lastIndexOf("</html>") != -1;
                    if (z2) {
                        if (!z3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append("</html>");
                            this.LIZIZ = 02y4.LIZIZ(sbLIZ);
                            return;
                        }
                    } else if (!z3) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append("</body></html>");
                        this.LIZIZ = 02y4.LIZIZ(sbLIZ2);
                        return;
                    }
                    this.LIZIZ = str;
                }

                public final 0JXH LIZ() {
                    return 0JXH.Online;
                }

                public final String LIZIZ() {
                    return "OK";
                }

                public final String LIZJ() {
                    return "UTF-8";
                }

                public final InputStream getData() {
                    return new ByteArrayInputStream(this.LIZIZ.getBytes());
                }

                public final Map<String, String> getHeaders() {
                    return this.LIZ;
                }

                public final String getMimeType() {
                    return "text/html";
                }

                public final int getStatusCode() {
                    return 200;
                }
            };
        }
    }

    @Override // X.C1EJE
    public final void LJFF() {
        final View viewLJI = this.LIZIZ.LJI();
        if (viewLJI instanceof WebView) {
            0JUk.LIZIZ(new Runnable() { // from class: X.1EJK
                @Override // java.lang.Runnable
                public final void run() {
                    final StreamingPlugin streamingPlugin = this.LL;
                    View view = viewLJI;
                    streamingPlugin.getClass();
                    02xm.LIZ("StreamingPlugin@83bf.onLoadStarted$1L");
                    WebView webView = (WebView) view;
                    0JX2.LJ("[Streaming] Evaluate render polyfill.");
                    C181991EJe.LIZIZ(webView, "(function(a){var t=function(e){if(e&&e.data&&\"streaming\"===e.data&&e.ports&&e.ports[0]){window.removeEventListener(\"message\",t);var n=e.ports[0];n.onmessage=function(t){t.data&&\"string\"==typeof t.data&&a(t.data)},n.postMessage(\"streaming_ack\")}};window.addEventListener(\"message\",t)})(function(_){function n(_){if(!window.__PAGE_FINISH__){window.__PIA_DEV__&&console.log(_);var n=document.createRange();n.selectNode(document.body);var e=n.createContextualFragment(_);document.body.appendChild(e)}}window.__pia_chunks__||(window.__pia_chunks__=[]),window.__pia_chunks__.push(_),function _(){if(\"undefined\"!=typeof document&&\"complete\"===document.readyState){if(window.__pia_chunks__)for(var e=0;e<window.__pia_chunks__.length;e++)n(window.__pia_chunks__[e]);window.__pia_chunks__=[]}else setTimeout(_,50)}()});", new 0JXK() { // from class: X.1EJm
                        public final void accept(Object obj) {
                            final StreamingPlugin streamingPlugin2 = streamingPlugin;
                            streamingPlugin2.LJIIIIZZ.LIZJ(new 0JXK() { // from class: X.1EJO
                                public final void accept(Object obj2) {
                                    final StreamingPlugin streamingPlugin3 = streamingPlugin2;
                                    final String str = (String) obj2;
                                    WebMessagePort webMessagePort = streamingPlugin3.LJII.get();
                                    if (webMessagePort == null) {
                                        0JUk.LIZIZ(new Runnable() { // from class: X.1EIt
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                StreamingPlugin streamingPlugin4 = streamingPlugin3;
                                                String str2 = str;
                                                streamingPlugin4.getClass();
                                                02xm.LIZ("StreamingPlugin@83bf.appendChunkByBridge$1L");
                                                View viewLJI2 = streamingPlugin4.LIZIZ.LJI();
                                                if (viewLJI2 instanceof WebView) {
                                                    0JX2.LJ("[Streaming] appendChunkByBridge by evaluate JavaScript.");
                                                    StringBuilder sb = new StringBuilder("(function(_){function n(_){if(!window.__PAGE_FINISH__){window.__PIA_DEV__&&console.log(_);var n=document.createRange();n.selectNode(document.body);var e=n.createContextualFragment(_);document.body.appendChild(e)}}window.__pia_chunks__||(window.__pia_chunks__=[]),window.__pia_chunks__.push(_),function _(){if(\"undefined\"!=typeof document&&\"complete\"===document.readyState){if(window.__pia_chunks__)for(var e=0;e<window.__pia_chunks__.length;e++)n(window.__pia_chunks__[e]);window.__pia_chunks__=[]}else setTimeout(_,50)}()})");
                                                    C181991EJe.LIZ(str2, sb);
                                                    sb.append(";");
                                                    C181991EJe.LIZIZ((WebView) viewLJI2, sb.toString(), null);
                                                }
                                                02xm.LIZIZ("StreamingPlugin@83bf.appendChunkByBridge$1L");
                                            }
                                        });
                                    } else {
                                        0JX2.LJ("[Streaming] appendChunkByBridge by port.");
                                        webMessagePort.postMessage(new WebMessage(str));
                                    }
                                }
                            });
                        }
                    });
                    Uri uri = ((0JVV) streamingPlugin.LIZIZ).LJ;
                    if (C181991EJe.LIZJ(webView) >= 66) {
                        final WebMessagePort[] webMessagePortArrCreateWebMessageChannel = webView.createWebMessageChannel();
                        webMessagePortArrCreateWebMessageChannel[0].setWebMessageCallback(new WebMessagePort.WebMessageCallback() { // from class: X.1EJT
                            @Override // android.webkit.WebMessagePort.WebMessageCallback
                            public final void onMessage(WebMessagePort webMessagePort, WebMessage webMessage) {
                                if (webMessage == null || !"streaming_ack".equals(webMessage.getData())) {
                                    return;
                                }
                                streamingPlugin.LJII.set(webMessagePortArrCreateWebMessageChannel[0]);
                            }
                        }, 0JUk.LIZ());
                        webView.postWebMessage(new WebMessage("streaming", new WebMessagePort[]{webMessagePortArrCreateWebMessageChannel[1]}), uri);
                    }
                    02xm.LIZIZ("StreamingPlugin@83bf.onLoadStarted$1L");
                }
            });
        }
    }

    @Override // X.C1EJE
    public final void release() {
        this.LIZLLL.countDown();
    }
}
