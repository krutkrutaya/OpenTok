package com.lynx.tasm.rendernode.compat;

import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RenderNodeFactory {
    public static volatile RenderNodeFactory mInstance;

    public static RenderNodeFactory getInstance() {
        try {
            if (mInstance == null) {
                synchronized (RenderNodeFactory.class) {
                    if (mInstance == null) {
                        mInstance = new RenderNodeFactory();
                    }
                }
            }
        } catch (Exception unused) {
        }
        return mInstance;
    }

    public RenderNodeCompat createRenderNodeCompat() {
        RenderNodeImpl renderNodeImpl = Build.VERSION.SDK_INT >= 29 ? new RenderNodeImpl() : new RenderNodeV23Impl();
        renderNodeImpl.init();
        return renderNodeImpl;
    }
}
