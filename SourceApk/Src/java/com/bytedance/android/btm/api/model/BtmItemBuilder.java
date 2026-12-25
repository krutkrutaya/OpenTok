package com.bytedance.android.btm.api.model;

import X.06mP;
import X.C02PG;
import X.C02PH;
import X.C02PI;
import X.C234500wX;
import X.C2658013u;
import X.EnumC156200ju;
import X.InterfaceC157300k5;
import X.InterfaceC210400se;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.btm.api.BtmSDK;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmItemBuilder {
    public final C234500wX item;

    public BtmItemBuilder() {
        this("", null);
    }

    public BtmItemBuilder(String str, Boolean bool) {
        C234500wX c234500wX = new C234500wX();
        this.item = c234500wX;
        c234500wX.LIZ = str;
        c234500wX.LIZIZ = bool;
    }

    public final C234500wX build() {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        boolean z = true;
        btmSDK.getService().getMonitor().LIZIZ(this.item.LIZ.length() > 0, new C02PG());
        InterfaceC210400se monitor = btmSDK.getService().getMonitor();
        if (this.item.LJ.isEmpty()) {
            C234500wX c234500wX = this.item;
            if (c234500wX.LJFF == null) {
                c234500wX.getClass();
                z = false;
            }
        }
        monitor.LIZIZ(z, new C02PH());
        return this.item;
    }

    public final BtmItemBuilder copy() {
        return copy(this.item.LIZ);
    }

    public final BtmItemBuilder copy(String str) {
        BtmItemBuilder btmItemBuilder = new BtmItemBuilder(str, this.item.LIZIZ);
        btmItemBuilder.setEnterPageTimes(this.item.LIZJ);
        C234500wX c234500wX = this.item;
        ViewPager viewPager = c234500wX.LJFF;
        if (viewPager != null) {
            btmItemBuilder.withViewPager(viewPager, c234500wX.LJI);
        }
        this.item.getClass();
        C234500wX c234500wX2 = btmItemBuilder.item;
        C234500wX c234500wX3 = this.item;
        c234500wX2.LJ = c234500wX3.LJ;
        c234500wX2.LJIIJ = c234500wX3.LJIIJ;
        return btmItemBuilder;
    }

    @06mP
    public final String createBtmId() {
        return BtmSDK.INSTANCE.createBtmId(copy().build());
    }

    public final PageFinder getPageFinder() {
        return this.item.LJ;
    }

    public final BtmItemBuilder internalSetUnitParams(String str, Object obj) {
        if (str != null && str.length() != 0 && obj != null) {
            this.item.LJIIJ.put(str, obj);
        }
        return this;
    }

    public final String obtainEventBtmParams() {
        this.item.LIZIZ = Boolean.FALSE;
        return BtmSDK.INSTANCE.createBtmId(copy().build());
    }

    public final BtmItemBuilder setAddBtmChain(boolean z) {
        this.item.LJII = z;
        return this;
    }

    public final BtmItemBuilder setBtmChainLength(int i) {
        this.item.LJIIIIZZ = i;
        return this;
    }

    @06mP
    public final BtmItemBuilder setEnterPage(boolean z) {
        this.item.LIZIZ = Boolean.valueOf(z);
        return this;
    }

    public final BtmItemBuilder setEnterPageTimes(int i) {
        this.item.LIZJ = i;
        return this;
    }

    public final BtmItemBuilder setExtraParams(Set<? extends EnumC156200ju> set) {
        this.item.LJIIIZ = set;
        return this;
    }

    public final BtmItemBuilder setTargetPagesBtm(List<String> list) {
        ((ArrayList) this.item.LIZLLL).clear();
        ((ArrayList) this.item.LIZLLL).addAll(list);
        return this;
    }

    public final BtmItemBuilder setTargetPagesBtm(String... strArr) {
        ((ArrayList) this.item.LIZLLL).clear();
        for (String str : strArr) {
            if (str != null && str.length() != 0) {
                ((ArrayList) this.item.LIZLLL).add(str);
            }
        }
        return this;
    }

    public final void willJumpToNextPage() {
        this.item.LIZIZ = Boolean.TRUE;
        BtmSDK.INSTANCE.createBtmId(copy().build());
    }

    public final BtmItemBuilder withBtmPage(Object obj) {
        BtmSDK.INSTANCE.getService().getMonitor().LIZIZ(C2658013u.LIZ(obj) != null, new C02PI(obj));
        this.item.LJ.page = obj;
        return this;
    }

    public final BtmItemBuilder withGetFragmentListener(InterfaceC157300k5 interfaceC157300k5, int i, FragmentManager fragmentManager) {
        this.item.getClass();
        this.item.LJI = i;
        return this;
    }

    public final BtmItemBuilder withPageFinder(PageFinder pageFinder) {
        if (pageFinder != null) {
            this.item.LJ = pageFinder;
        }
        return this;
    }

    public final BtmItemBuilder withView(View view) {
        this.item.LJ.view = view;
        return this;
    }

    public final BtmItemBuilder withViewPager(ViewPager viewPager, int i) {
        C234500wX c234500wX = this.item;
        c234500wX.LJFF = viewPager;
        c234500wX.LJI = i;
        return this;
    }
}
