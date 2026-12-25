package com.bytedance.android.btm.impl.page.model;

import X.02zm;
import X.02zz;
import X.039X;
import X.03US;
import X.04z6;
import X.06mP;
import X.C00U0;
import X.C00U3;
import X.C02QF;
import X.C02QG;
import X.C02QH;
import X.C02QI;
import X.C02QJ;
import X.C02QK;
import X.C085500Wl;
import X.C128000fM;
import X.C179100nb;
import X.C209800sY;
import X.C502801yi;
import X.EnumC079100Tz;
import X.EnumC235700wj;
import X.EnumC235800wk;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.api.cache.ISavable;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.Serializable;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PageInfoStack implements Serializable, ISavable<PageInfoStack> {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final C00U0 Companion;
    public static final LazyNonNull<C00U3> pageInfoFactory$delegate;
    public static final long serialVersionUID = 20211213;
    public boolean isContainer;
    public final LazyNonNull nativeState$delegate;
    public PageProp pageProp;
    public final LazyNonNull pageState$delegate;
    public long resumeElapsedRealtime;
    public final LazyNonNull stack$delegate;
    public Boolean userVisibleHint;

    static {
        03US r3 = new 03US(PageInfoStack.class, "stack", "getStack()Ljava/util/concurrent/LinkedBlockingDeque;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(PageInfoStack.class, "nativeState", "getNativeState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;", 0);
        r4.getClass();
        03US r33 = new 03US(PageInfoStack.class, "pageState", "getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;", 0);
        r4.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32, r33};
        Companion = new C00U0();
        pageInfoFactory$delegate = LazyKt.INSTANCE.lazyNonNull(new C02QF());
    }

    public PageInfoStack() {
        LazyKt lazyKt = LazyKt.INSTANCE;
        this.stack$delegate = lazyKt.lazyNonNull(new C02QK());
        this.nativeState$delegate = lazyKt.lazyNonNull(new C02QH());
        this.pageState$delegate = lazyKt.lazyNonNull(new C02QJ());
        if (BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            return;
        }
        setStack(new LinkedBlockingDeque<>());
        BtmPageLifecycle.State state = BtmPageLifecycle.State.INITIALIZED;
        setNativeState(state);
        setPageState(state);
    }

    private final LinkedBlockingDeque<PageInfo> getStack() {
        return (LinkedBlockingDeque) this.stack$delegate.getValue(this, $$delegatedProperties[0]);
    }

    @06mP
    public static /* synthetic */ void getUserVisibleHint$annotations() {
    }

    private final void setStack(LinkedBlockingDeque<PageInfo> linkedBlockingDeque) {
        this.stack$delegate.setValue(this, $$delegatedProperties[0], linkedBlockingDeque);
    }

    public final LinkedBlockingDeque<PageInfo> all() {
        return getStack();
    }

    public final boolean contains(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Iterator<PageInfo> it = getStack().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getBtmPre(), str)) {
                return true;
            }
        }
        return false;
    }

    public final PageInfo current() {
        if (!getStack().isEmpty()) {
            return getStack().getLast();
        }
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_page_info_stack", Integer.valueOf(bugfixModelLIZIZ.fixPageInfoStack));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixPageInfoStack;
        bugfixModelLIZIZ.fixPageInfoStack = iIntValue;
        if (iIntValue != 1) {
            BcmPageInfo bcmPageInfoLIZ = Companion.LIZ().LIZ();
            getStack().putLast(bcmPageInfoLIZ);
            return bcmPageInfoLIZ;
        }
        synchronized (this) {
            if (!getStack().isEmpty()) {
                return getStack().getLast();
            }
            BcmPageInfo bcmPageInfoLIZ2 = Companion.LIZ().LIZ();
            getStack().putLast(bcmPageInfoLIZ2);
            C209800sY.LIZJ("PageInfoStack", new C02QG(), false);
            return bcmPageInfoLIZ2;
        }
    }

    public final String getBtmPre() {
        return current().getBtmPre();
    }

    public final BtmPageLifecycle.State getNativeState() {
        return (BtmPageLifecycle.State) this.nativeState$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final PageProp getPageProp() {
        return this.pageProp;
    }

    public final BtmPageLifecycle.State getPageState() {
        return (BtmPageLifecycle.State) this.pageState$delegate.getValue(this, $$delegatedProperties[2]);
    }

    public final long getResumeElapsedRealtime() {
        return this.resumeElapsedRealtime;
    }

    public final Boolean getUserVisibleHint() {
        return this.userVisibleHint;
    }

    public final boolean isContainer() {
        return this.isContainer;
    }

    public final boolean isStackEmpty() {
        return getStack().isEmpty();
    }

    public final void onFEJump(Object obj, String str) {
        C209800sY.LJIIIZ("PageInfoStack_onFEJump", new C02QI(obj.getClass().getName(), str));
        boolean z = C085500Wl.LIZ;
        C085500Wl.LIZLLL(EnumC235700wj.HybridJump, this, obj);
        BcmPageInfo bcmPageInfoLIZ = Companion.LIZ().LIZ();
        PageProp pageProp = this.pageProp;
        boolean auto = pageProp != null ? pageProp.getAuto() : true;
        PageProp pageProp2 = this.pageProp;
        boolean singleton = pageProp2 != null ? pageProp2.getSingleton() : false;
        PageProp pageProp3 = this.pageProp;
        bcmPageInfoLIZ.setProp(new PageProp(str, auto, singleton, pageProp3 != null ? pageProp3.getReuse() : false, null, false), obj, this);
        getStack().putLast(bcmPageInfoLIZ);
        C085500Wl.LJ(obj, this, EnumC235800wk.HybridRegister);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.bytedance.android.btm.api.cache.ISavable
    public PageInfoStack parse(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.isContainer = jSONObject.optBoolean("isContainer");
            setNativeState(BtmPageLifecycle.State.valueOf(jSONObject.optString("native_state")));
            setPageState(BtmPageLifecycle.State.valueOf(jSONObject.optString("page_state")));
            PageProp pageProp = new PageProp("", true, false, false, null, false);
            pageProp.parse(jSONObject.optString("page_prop"));
            this.pageProp = pageProp;
            this.resumeElapsedRealtime = jSONObject.optLong("resume_elapsed_realtime");
            LinkedBlockingDeque<PageInfo> linkedBlockingDeque = new LinkedBlockingDeque<>();
            try {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "stack");
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    BcmPageInfo bcmPageInfoLIZ = Companion.LIZ().LIZ();
                    bcmPageInfoLIZ.parse(JSONArrayProtectorUtils.getString(jSONArray, i));
                    linkedBlockingDeque.add(bcmPageInfoLIZ);
                }
            } catch (Throwable unused) {
            }
            setStack(linkedBlockingDeque);
            return this;
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "PageInfoStack#parse", null, e, false);
            return this;
        }
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public /* bridge */ /* synthetic */ PageInfoStack parse(String str) {
        parse(str);
        return this;
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public String save() {
        return toString();
    }

    public final void setContainer(boolean z) {
        this.isContainer = z;
    }

    public final void setNativeState(BtmPageLifecycle.State state) {
        this.nativeState$delegate.setValue(this, $$delegatedProperties[1], state);
    }

    public final void setPageProp(PageProp pageProp) {
        this.pageProp = pageProp;
    }

    public final void setPageState(BtmPageLifecycle.State state) {
        this.pageState$delegate.setValue(this, $$delegatedProperties[2], state);
    }

    public final void setRecoveryFrom(EnumC079100Tz enumC079100Tz) {
        Iterator<PageInfo> it = getStack().iterator();
        while (it.hasNext()) {
            it.next().setRecoveryFrom(enumC079100Tz);
        }
    }

    public final void setResumeElapsedRealtime(long j) {
        this.resumeElapsedRealtime = j;
    }

    public final void setUserVisibleHint(Boolean bool) {
        this.userVisibleHint = bool;
    }

    public String toString() {
        String strSave;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("isContainer", this.isContainer);
            jSONObject.put("native_state", getNativeState());
            jSONObject.put("page_state", getPageState());
            PageProp pageProp = this.pageProp;
            if (pageProp == null || (strSave = pageProp.save()) == null) {
                strSave = "{}";
            }
            jSONObject.put("page_prop", strSave);
            jSONObject.put("resume_elapsed_realtime", this.resumeElapsedRealtime);
            JSONArray jSONArray = new JSONArray();
            try {
                Iterator<PageInfo> it = getStack().iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().save());
                }
            } catch (Throwable unused) {
            }
            jSONObject.put("stack", jSONArray);
        } catch (Throwable unused2) {
        }
        return C128000fM.I3(jSONObject);
    }
}
