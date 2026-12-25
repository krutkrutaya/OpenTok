package com.ss.mediakit.tnc;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MIOUrlDispatcherBridge {
    public static volatile MIOUrlDispatcher sDispatcher;

    public static MIOUrlDispatchResult dispatch(String str, int i) {
        MIOUrlDispatcher mIOUrlDispatcher = sDispatcher;
        try {
            MIOUrlDispatchResult mIOUrlDispatchResultDispatch = mIOUrlDispatcher != null ? mIOUrlDispatcher.dispatch(str, i) : DefaultHolder.INSTANCE.dispatch(str, i);
            return mIOUrlDispatchResultDispatch == null ? MIOUrlDispatchResult.failure(5, str) : mIOUrlDispatchResultDispatch;
        } catch (LinkageError unused) {
            return MIOUrlDispatchResult.failure(mIOUrlDispatcher == null ? 8 : 7, str);
        } catch (RuntimeException unused2) {
            return MIOUrlDispatchResult.failure(7, str);
        }
    }

    public static void setUrlDispatcher(MIOUrlDispatcher mIOUrlDispatcher) {
        sDispatcher = mIOUrlDispatcher;
    }
}
