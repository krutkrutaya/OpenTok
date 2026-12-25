package com.ss.android.ugc.aweme.services;

import X.02zF;
import X.02zH;
import X.14e2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IAwemeAccountAppDiffService {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final 02zH<IAwemeAccountAppDiffService> singleton$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(192));

        private final IAwemeAccountAppDiffService getSingleton() {
            return (IAwemeAccountAppDiffService) singleton$delegate.getValue();
        }

        public final IAwemeAccountAppDiffService get() {
            return getSingleton();
        }
    }

    public static final class DefaultImpls {
        public static boolean forceHideLoginViewInAgeGate(IAwemeAccountAppDiffService iAwemeAccountAppDiffService) {
            return false;
        }

        public static 14e2 getAppDiffAgeGateFragment(IAwemeAccountAppDiffService iAwemeAccountAppDiffService, boolean z, Function0<? extends 14e2> function0) {
            return (14e2) function0.invoke();
        }

        public static boolean isQuitApp(IAwemeAccountAppDiffService iAwemeAccountAppDiffService, String str) {
            return false;
        }

        public static boolean shouldHandleUserLogicDeleteEvent(IAwemeAccountAppDiffService iAwemeAccountAppDiffService) {
            return true;
        }
    }

    public static final class DowngradeInstance implements IAwemeAccountAppDiffService {
        @Override // com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService
        public boolean forceHideLoginViewInAgeGate() {
            return DefaultImpls.forceHideLoginViewInAgeGate(this);
        }

        @Override // com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService
        public 14e2 getAppDiffAgeGateFragment(boolean z, Function0<? extends 14e2> function0) {
            return DefaultImpls.getAppDiffAgeGateFragment(this, z, function0);
        }

        @Override // com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService
        public boolean isQuitApp(String str) {
            return DefaultImpls.isQuitApp(this, str);
        }

        @Override // com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService
        public boolean shouldHandleUserLogicDeleteEvent() {
            return DefaultImpls.shouldHandleUserLogicDeleteEvent(this);
        }
    }

    boolean forceHideLoginViewInAgeGate();

    14e2 getAppDiffAgeGateFragment(boolean z, Function0<? extends 14e2> function0);

    boolean isQuitApp(String str);

    boolean shouldHandleUserLogicDeleteEvent();
}
