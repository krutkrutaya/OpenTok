package com.bytedance.ies.sdk.widgets;

import X.1XT6;
import android.content.Context;
import com.bytedance.ies.sdk.widgets.LiveWidgetPriorityProvider;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetProviderProxy implements IWidgetProvider {
    public static final Companion Companion = new Companion();
    public static volatile IWidgetProvider sInstance;

    public static final class Companion {
        public static /* synthetic */ void getInstance$annotations() {
        }

        public final IWidgetProvider getInstance() {
            if (LiveWidgetProviderProxy.sInstance == null) {
                synchronized (LiveWidgetProviderProxy.class) {
                    if (LiveWidgetProviderProxy.sInstance == null) {
                        LiveWidgetProviderProxy.sInstance = LiveWidgetProvider.Companion.getInstance();
                    }
                }
            }
            IWidgetProvider iWidgetProvider = LiveWidgetProviderProxy.sInstance;
            if (iWidgetProvider != null) {
                return iWidgetProvider;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public static final IWidgetProvider getInstance() {
        return Companion.getInstance();
    }

    public final /* synthetic */ void cancelDelayedClear() {
        1XT6.LIZ(this);
    }

    public final /* synthetic */ void clear(LiveWidgetPriorityProvider.Priority priority) {
        1XT6.LIZIZ(this, priority);
    }

    public void clearAll() {
        Companion.getInstance().clearAll();
    }

    public final /* synthetic */ void clearNonWhitelist(Function1 function1) {
        1XT6.LIZJ(this, function1);
    }

    public void clearWidgetCache(Class<? extends IRecyclableWidget> cls) {
        Companion.getInstance().clearWidgetCache(cls);
    }

    public boolean hasMarked(Class<IRecyclableWidget> cls) {
        return Companion.getInstance().hasMarked(cls);
    }

    public boolean isEnablePriority() {
        return Companion.getInstance().isEnablePriority();
    }

    public boolean isPriority(Class<? extends LiveRecyclableWidget> cls) {
        return Companion.getInstance().isPriority(cls);
    }

    public final /* synthetic */ void prepareWhitelistWidgetsForReuse(Context context) {
        1XT6.LJI(this, context);
    }

    public <T extends IRecyclableWidget> T provide(Class<T> cls) {
        return (T) Companion.getInstance().provide(cls);
    }

    public <T extends IRecyclableWidget> T provideWithOutReflect(Class<T> cls) {
        return (T) Companion.getInstance().provide(cls);
    }

    public void recycleRecyclableWidget(IRecyclableWidget iRecyclableWidget) {
        Companion.getInstance().recycleRecyclableWidget(iRecyclableWidget);
    }

    public void resetWidgetsViewContext(Context context) {
        Companion.getInstance().resetWidgetsViewContext(context);
    }

    public final /* synthetic */ void scheduleDelayedClear(long j) {
        1XT6.LJIIIIZZ(this, j);
    }
}
