package com.windukk.hook;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class ReplaceMethod extends HookMethod {
    public static final ReplaceMethod DO_NOTHING = new ReplaceMethod(20000) { // from class: com.windukk.hook.ReplaceMethod.1
        @Override // com.windukk.hook.ReplaceMethod
        public Object replaceHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
            return null;
        }
    };

    public ReplaceMethod() {
    }

    public ReplaceMethod(int i) {
        super(i);
    }

    public static ReplaceMethod returnConstant(int i, final Object obj) {
        return new ReplaceMethod(i) { // from class: com.windukk.hook.ReplaceMethod.2
            @Override // com.windukk.hook.ReplaceMethod
            public Object replaceHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
                return obj;
            }
        };
    }

    public static ReplaceMethod returnConstant(Object obj) {
        return returnConstant(50, obj);
    }

    @Override // com.windukk.hook.HookMethod
    public final void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
    }

    @Override // com.windukk.hook.HookMethod
    public final void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        try {
            hookMethodParam.setResult(replaceHookedMethod(hookMethodParam));
        } catch (Throwable th) {
            hookMethodParam.setThrowable(th);
        }
    }

    public abstract Object replaceHookedMethod(HookMethod.HookMethodParam hookMethodParam);
}
