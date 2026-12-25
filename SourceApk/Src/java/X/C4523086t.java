package X;

import X.06Hs;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;

/* renamed from: X.086t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4523086t<R extends 06Hs<R, ITEM>, ITEM> {
    public ReusedUIAssem<?> LIZ;
    public final C4524086u LIZIZ = new LifecycleEventObserver() { // from class: X.086u
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            ReusedUIAssem<?> reusedUIAssem = this.LL.LIZ;
            if (reusedUIAssem != null) {
                switch (C526108Zd.LIZ[event.ordinal()]) {
                    case 1:
                        Lifecycle.State currentState = reusedUIAssem.m20getLifecycle().getCurrentState();
                        Lifecycle.State state = Lifecycle.State.CREATED;
                        if (currentState.compareTo(state) >= 0) {
                            if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) > 0) {
                                if (04m4.LJJII) {
                                    reusedUIAssem.handleOnPause$assem_release();
                                } else {
                                    reusedUIAssem.onPause();
                                }
                            }
                            if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(state) > 0) {
                                if (04m4.LJJII) {
                                    reusedUIAssem.handleOnStop$assem_release();
                                } else {
                                    reusedUIAssem.onStop();
                                }
                            }
                        } else if (04m4.LJJII) {
                            reusedUIAssem.handleOnCreate$assem_release();
                        } else {
                            reusedUIAssem.onCreate();
                        }
                        reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
                        break;
                    case 2:
                        Lifecycle.State currentState2 = reusedUIAssem.m20getLifecycle().getCurrentState();
                        Lifecycle.State state2 = Lifecycle.State.STARTED;
                        if (currentState2.compareTo(state2) < 0) {
                            if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                                if (04m4.LJJII) {
                                    reusedUIAssem.handleOnCreate$assem_release();
                                } else {
                                    reusedUIAssem.onCreate();
                                }
                            }
                            if (04m4.LJJII) {
                                reusedUIAssem.handleOnStart$assem_release();
                            } else {
                                reusedUIAssem.onStart();
                            }
                        } else if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(state2) > 0) {
                            if (04m4.LJJII) {
                                reusedUIAssem.handleOnPause$assem_release();
                            } else {
                                reusedUIAssem.onPause();
                            }
                        }
                        reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_START);
                        break;
                    case 3:
                        if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) < 0) {
                            if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                                if (04m4.LJJII) {
                                    reusedUIAssem.handleOnCreate$assem_release();
                                } else {
                                    reusedUIAssem.onCreate();
                                }
                            }
                            if (reusedUIAssem.m20getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
                                if (04m4.LJJII) {
                                    reusedUIAssem.handleOnStart$assem_release();
                                } else {
                                    reusedUIAssem.onStart();
                                }
                            }
                            if (04m4.LJJII) {
                                reusedUIAssem.handleOnResume();
                            } else {
                                reusedUIAssem.onResume();
                            }
                        }
                        reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
                        break;
                    case 4:
                        if (!04m4.LJJII) {
                            reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                            reusedUIAssem.onPause();
                            break;
                        } else {
                            reusedUIAssem.handleOnPause$assem_release();
                            break;
                        }
                    case 5:
                        if (!04m4.LJJII) {
                            reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                            reusedUIAssem.onStop();
                            break;
                        } else {
                            reusedUIAssem.handleOnStop$assem_release();
                            break;
                        }
                    case 6:
                        if (!04m4.LJJII) {
                            reusedUIAssem.m20getLifecycle().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
                            reusedUIAssem.onDestroy();
                            break;
                        } else {
                            reusedUIAssem.handleOnDestroy$assem_release();
                            break;
                        }
                }
            }
        }
    };
}
