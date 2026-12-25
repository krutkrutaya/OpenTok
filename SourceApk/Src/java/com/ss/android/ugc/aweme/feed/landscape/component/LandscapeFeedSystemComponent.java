package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.C1S73;
import android.hardware.display.DisplayManager;
import android.view.Display;
import com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedSystemComponent;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDisplayListenerProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedSystemComponent extends BasePanelComponent implements LandscapeFeedRecordingScreenStateAbility, 03fA {
    public boolean LLJJIJI;
    public final Set<Integer> LL = new LinkedHashSet();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 237));
    public final C1S73 LLJJIJIL = new DisplayManager.DisplayListener() { // from class: X.1S73
        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayAdded(int i) {
            String name;
            Display display;
            LandscapeFeedSystemComponent landscapeFeedSystemComponent = this.LL;
            if (i == 0) {
                landscapeFeedSystemComponent.getClass();
                return;
            }
            DisplayManager displayManager = (DisplayManager) landscapeFeedSystemComponent.LLJJIJIIJIL.getValue();
            if (displayManager == null || (display = displayManager.getDisplay(i)) == null || (name = display.getName()) == null) {
                name = "";
            }
            if (!w.LJJIIZ(name, "donnlite-recorder-", false)) {
                this.LL.LL.add(Integer.valueOf(i));
                List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), LandscapeFeedDisplayListenerProtocol.class, false);
                if (listLIZIZ != null) {
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        ((LandscapeFeedDisplayListenerProtocol) it.next()).onDisplayAdded(i);
                    }
                }
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayChanged(int i) {
            List listLIZIZ;
            if (this.LL.LL.contains(Integer.valueOf(i)) && (listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), LandscapeFeedDisplayListenerProtocol.class, false)) != null) {
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    ((LandscapeFeedDisplayListenerProtocol) it.next()).onDisplayChanged(i);
                }
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayRemoved(int i) {
            List listLIZIZ;
            if (this.LL.LL.remove(Integer.valueOf(i)) && (listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), LandscapeFeedDisplayListenerProtocol.class, false)) != null) {
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    ((LandscapeFeedDisplayListenerProtocol) it.next()).onDisplayRemoved(i);
                }
            }
        }
    };

    public final boolean ev() {
        hf0();
        return !this.LL.isEmpty();
    }

    public final void hf0() {
        DisplayManager displayManager;
        if (this.LLJJIJI || (displayManager = (DisplayManager) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        this.LLJJIJI = true;
        this.LL.clear();
        displayManager.registerDisplayListener(this.LLJJIJIL, null);
    }

    public final void onDestroy() {
        if (this.LLJJIJI) {
            DisplayManager displayManager = (DisplayManager) this.LLJJIJIIJIL.getValue();
            if (displayManager != null) {
                displayManager.unregisterDisplayListener(this.LLJJIJIL);
            }
            this.LLJJIJI = false;
        }
        this.LL.clear();
        super.onDestroy();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1901033775) {
            return null;
        }
        return this;
    }
}
