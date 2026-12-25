package com.ss.android.ugc.feed.platform.panel.system;

import X.00fM;
import X.04nN;
import X.05AF;
import X.0B4U;
import X.0B4V;
import X.0B4W;
import X.0B4Y;
import X.0Glj;
import X.C02zF;
import X.C02zH;
import X.C03U7;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.app.KeyguardManager;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Message;
import android.view.KeyEvent;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.tablet.ITabletKeyboardEventSupport;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SystemComponent extends BasePanelComponent implements SystemComponentAbility, WeakHandler.IHandler, InterfaceC129103fA {
    public WeakHandler handler;
    public static final 0B4U Companion = new 0B4U();
    public static final int $stable = 8;
    public final C02zH displayListeners$delegate = C02zF.LIZJ(new 0B4V());
    public final C02zH keyguardManager$delegate = C02zF.LIZJ(new 0B4W());
    public final C02zH displayManager$delegate = C02zF.LIZJ(new 0B4Y());

    private final ConcurrentHashSet<Integer> getDisplayListeners() {
        return (ConcurrentHashSet) this.displayListeners$delegate.getValue();
    }

    private final DisplayManager getDisplayManager() {
        return (DisplayManager) this.displayManager$delegate.getValue();
    }

    private final KeyguardManager getKeyguardManager() {
        return (KeyguardManager) this.keyguardManager$delegate.getValue();
    }

    public static final SystemComponentAbility getSystemComponent(InterfaceC115303cw interfaceC115303cw) {
        Companion.getClass();
        return (SystemComponentAbility) 04nN.LIZ(interfaceC115303cw, SystemComponentAbility.class, (String) null);
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public void handleMsg(Message message) {
    }

    public boolean isKeyguardLocked() {
        KeyguardManager keyguardManager = getKeyguardManager();
        if (keyguardManager != null) {
            return keyguardManager.isKeyguardLocked();
        }
        return false;
    }

    public void onCreate() {
        super.onCreate();
        this.handler = new WeakHandler(this);
    }

    public void onDestroy() {
        super.onDestroy();
        WeakHandler weakHandler = this.handler;
        if (weakHandler != null) {
            weakHandler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility
    public boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        ITabletKeyboardEventSupport iTabletKeyboardEventSupportLIZ = 04nN.LIZ(04nN.LJIIL(this), ITabletKeyboardEventSupport.class, (String) null);
        return iTabletKeyboardEventSupportLIZ != null && iTabletKeyboardEventSupportLIZ.n5(keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPause() {
        String eventType;
        super/*X.03e4*/.onPause();
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || (eventType = r0.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJZZI(500L, C03U7.LIZJ(), new 0Glj(this, eventType));
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 438363465) {
            return null;
        }
        return this;
    }

    public boolean registerDisplayListener(DisplayManager.DisplayListener displayListener) {
        return registerDisplayListener(displayListener, this.handler);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility
    public boolean registerDisplayListener(DisplayManager.DisplayListener displayListener, Handler handler) {
        if (displayListener == null) {
            return false;
        }
        try {
            if (getDisplayListeners().contains(Integer.valueOf(displayListener.hashCode()))) {
                return false;
            }
            DisplayManager displayManager = getDisplayManager();
            if (displayManager != null) {
                displayManager.registerDisplayListener(displayListener, handler);
            }
            getDisplayListeners().add(Integer.valueOf(displayListener.hashCode()));
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility
    public void unregisterDisplayListener(DisplayManager.DisplayListener displayListener) {
        if (displayListener != null) {
            DisplayManager displayManager = getDisplayManager();
            if (displayManager != null) {
                displayManager.unregisterDisplayListener(displayListener);
            }
            getDisplayListeners().remove(Integer.valueOf(displayListener.hashCode()));
        }
    }
}
