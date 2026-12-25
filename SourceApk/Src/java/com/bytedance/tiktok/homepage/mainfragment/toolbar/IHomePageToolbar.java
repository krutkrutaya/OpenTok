package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.04eB;
import X.0EEZ;
import X.C075L;
import X.C075N;
import X.InterfaceC3271073t;
import X.InterfaceC358607Fw;
import android.widget.FrameLayout;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.HomepageToolBar;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IHomePageToolbar {
    public static final C075L LIZ = new IHomePageToolbar() { // from class: X.075L
        public final /* synthetic */ IHomePageToolbar LIZIZ;

        {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHomePageToolbar.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = HomepageToolBar.LIZIZ) == null) {
                synchronized (HomepageToolBar.class) {
                    Object obj = HomepageToolBar.LIZIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        HomepageToolBar homepageToolBar = new HomepageToolBar();
                        HomepageToolBar.LIZIZ = homepageToolBar;
                        serviceFromMap = homepageToolBar;
                    }
                }
            }
            this.LIZIZ = (IHomePageToolbar) serviceFromMap;
        }

        @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
        public final C075N LIZ(FrameLayout frameLayout) {
            return this.LIZIZ.LIZ(frameLayout);
        }

        @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
        public final 0EEZ LIZIZ(04eB r2) {
            return this.LIZIZ.LIZIZ(r2);
        }

        @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
        public final InterfaceC358607Fw LIZJ(04eB r2) {
            return this.LIZIZ.LIZJ(r2);
        }

        @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
        public final InterfaceC3271073t LIZLLL(04eB r2) {
            return this.LIZIZ.LIZLLL(r2);
        }
    };

    C075N LIZ(FrameLayout frameLayout);

    0EEZ LIZIZ(04eB r1);

    InterfaceC358607Fw LIZJ(04eB r1);

    InterfaceC3271073t LIZLLL(04eB r1);
}
