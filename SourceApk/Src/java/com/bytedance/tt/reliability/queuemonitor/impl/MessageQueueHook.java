package com.bytedance.tt.reliability.queuemonitor.impl;

import X.0q3g;
import X.1X04;
import android.os.Handler;
import android.os.Message;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class MessageQueueHook {
    public static final ThreadLocal<Boolean> GUARD = new ThreadLocal<>();

    public boolean post(Runnable runnable) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postAtFrontOfQueue(Runnable runnable) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postAtTime(Runnable runnable, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postAtTime(Runnable runnable, Object obj, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postDelayed(Runnable runnable, int i, long j) {
        int i2 = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i3 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postDelayed(Runnable runnable, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean postDelayed(Runnable runnable, Object obj, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage((Handler) new Object(), runnable);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendEmptyMessage(int i) {
        ThreadLocal<Boolean> threadLocal;
        int i2 = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage((Handler) new Object(), (Message) null);
            } catch (Exception unused) {
                threadLocal = GUARD;
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        int i3 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendEmptyMessageAtTime(int i, long j) {
        ThreadLocal<Boolean> threadLocal;
        int i2 = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage((Handler) new Object(), (Message) null);
            } catch (Exception unused) {
                threadLocal = GUARD;
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        int i3 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendEmptyMessageDelayed(int i, long j) {
        int i2 = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object()) && GUARD.get() == null) {
            MQCollector.onMessage((Handler) new Object(), (Message) null);
        }
        int i3 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendMessage(Message message) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object())) {
            try {
                ThreadLocal<Boolean> threadLocal = GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage((Handler) new Object(), message);
                threadLocal.remove();
            } catch (Exception unused) {
                GUARD.remove();
            } catch (Throwable th) {
                GUARD.remove();
                throw th;
            }
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendMessageAtFrontOfQueue(Message message) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object()) && GUARD.get() == null) {
            MQCollector.onMessage((Handler) new Object(), message);
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendMessageAtTime(Message message, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object()) && GUARD.get() == null) {
            MQCollector.onMessage((Handler) new Object(), message);
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }

    public boolean sendMessageDelayed(Message message, long j) {
        int i = 1X04.LIZ;
        if (MQCollector.shouldTrack((Handler) new Object()) && GUARD.get() == null) {
            MQCollector.onMessage((Handler) new Object(), message);
        }
        int i2 = 0q3g.LIZ;
        return ((Boolean) new Object()).booleanValue();
    }
}
