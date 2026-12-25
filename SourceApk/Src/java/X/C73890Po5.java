package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;

/* renamed from: X.0Po5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C73890Po5 implements 0IWU {
    public final 0IWU callback;

    public C73890Po5(0IWU r1) {
        this.callback = r1;
    }

    public void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
        this.callback.attachContentView(widget, viewGroup, view);
    }

    public Fragment getFragment() {
        return this.callback.getFragment();
    }

    public LifecycleOwner getRootLifeCycleOwner() {
        return this.callback.getRootLifeCycleOwner() == null ? this.callback.getFragment() : this.callback.getRootLifeCycleOwner();
    }

    public WidgetLoadScatter getWidgetLoadScatter() {
        return this.callback.getWidgetLoadScatter();
    }

    public WidgetManager getWidgetManager() {
        return this.callback.getWidgetManager();
    }

    public boolean isScatterLoadEnable() {
        return this.callback.isScatterLoadEnable();
    }

    public /* synthetic */ boolean isSubWidget() {
        return false;
    }

    public void loadWidget(int i, Widget widget, boolean z) {
        this.callback.loadWidget(i, widget, z);
    }

    public void loadWidget(Widget widget) {
        this.callback.loadWidget(widget);
    }

    public void onHide(Widget widget) {
        this.callback.onHide(widget);
    }

    public void onPostCreate(Widget widget) {
        this.callback.onPostCreate(widget);
    }

    public void onPostDestroy(Widget widget) {
        this.callback.onPostDestroy(widget);
    }

    public void onPreCreate(Widget widget) {
        this.callback.onPreCreate(widget);
    }

    public void onPreDestroy(Widget widget) {
        this.callback.onPreDestroy(widget);
    }

    public void onShow(Widget widget) {
        this.callback.onShow(widget);
    }

    public void removeAllMessages(Object obj) {
        this.callback.removeAllMessages(obj);
    }

    public void unloadWidget(Widget widget) {
        this.callback.unloadWidget(widget);
    }
}
