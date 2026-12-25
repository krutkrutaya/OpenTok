package com.bytedance.ies.xelement.webview.api;

import X.1QQa;
import X.1QQb;
import X.C47280OmG;
import X.C47290OmH;
import android.content.Context;
import bj7.u;
import com.lynx.xelement.webview.LynxUIWebView;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxWebView extends LynxUIWebView<C47290OmH> {
    public static final String DEFAULT = "default";

    public LynxWebView(u uVar) {
        this(uVar, null);
    }

    public LynxWebView(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OmH] */
    @Override // com.lynx.xelement.webview.LynxUIWebView
    public C47290OmH createWebViewContainer(final Context context) {
        return new C47280OmG(context) { // from class: X.0OmH
            {
                new LinkedHashMap();
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            @Override // X.C47280OmG
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    @Override // com.lynx.xelement.webview.LynxUIWebView
    /* renamed from: getProvider, reason: merged with bridge method [inline-methods] */
    public 1QQa mo83getProvider() {
        1QQa r1 = super.mo83getProvider();
        if (r1 instanceof 1QQa) {
            return r1;
        }
        return null;
    }

    public void setProvider(1QQa r1) {
        super.setProvider((1QQb) r1);
    }

    @Override // com.lynx.xelement.webview.LynxUIWebView
    public void setProvider(1QQb r1) {
        super.setProvider(r1);
    }
}
