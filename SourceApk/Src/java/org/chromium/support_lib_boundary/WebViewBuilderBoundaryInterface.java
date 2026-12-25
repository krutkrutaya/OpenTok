package org.chromium.support_lib_boundary;

import android.content.Context;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface WebViewBuilderBoundaryInterface {

    public static class Config implements Consumer<BiConsumer<Integer, Object>> {
        public final List<Object> LL = new ArrayList();
        public final List<String> LLJJIJI = new ArrayList();
        public final List<List<String>> LLJJIJIIJIL = new ArrayList();
        public int baseline;

        @Override // java.util.function.Consumer
        public void accept(BiConsumer<Integer, Object> biConsumer) {
            biConsumer.accept(0, Integer.valueOf(this.baseline));
            biConsumer.accept(1, new Object[]{this.LL, this.LLJJIJI, this.LLJJIJIIJIL});
        }

        public void addJavascriptInterface(Object obj, String str, List<String> list) {
            ((ArrayList) this.LL).add(obj);
            ((ArrayList) this.LLJJIJI).add(str);
            ((ArrayList) this.LLJJIJIIJIL).add(list);
        }
    }

    WebView build(Context context, Consumer<BiConsumer<Integer, Object>> consumer);
}
