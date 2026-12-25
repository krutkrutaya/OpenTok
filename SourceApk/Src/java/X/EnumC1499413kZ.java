package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1499413kZ {
    public static final EnumC1499413kZ INSTANCE;
    public static final /* synthetic */ EnumC1499413kZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final ConcurrentHashMap<Integer, LinkedList<View>> storage = new ConcurrentHashMap<>();
    public 0006 asyncLayoutInflater = new 0006(C030C.LIZ());

    static {
        EnumC1499413kZ enumC1499413kZ = new EnumC1499413kZ();
        INSTANCE = enumC1499413kZ;
        EnumC1499413kZ[] enumC1499413kZArr = {enumC1499413kZ};
        LL = enumC1499413kZArr;
        LLJJIJI = new 02yl(enumC1499413kZArr);
    }

    public static 02yk<EnumC1499413kZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1499413kZ valueOf(String str) {
        return (EnumC1499413kZ) C309207Xq.LIZ(EnumC1499413kZ.class, str);
    }

    public static EnumC1499413kZ[] values() {
        return (EnumC1499413kZ[]) LL.clone();
    }

    public final View inflate(Context context, int i, ViewGroup viewGroup) {
        return inflate(00fM.gf(context), context, i, viewGroup);
    }

    public final View inflate(LayoutInflater layoutInflater, Context context, int i, ViewGroup viewGroup) {
        LinkedList<View> linkedList = this.storage.get(Integer.valueOf(i));
        if (linkedList == null || linkedList.isEmpty()) {
            return 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        View viewPoll = linkedList.poll();
        Context context2 = viewPoll.getContext();
        if (context2 instanceof MutableContextWrapper) {
            ((MutableContextWrapper) context2).setBaseContext(context);
        }
        return viewPoll;
    }

    public final C03D3<View> preInflate(final int i, final ViewGroup viewGroup) {
        LinkedList<View> linkedList = this.storage.get(Integer.valueOf(i));
        return (linkedList == null || linkedList.isEmpty()) ? C03D3.LJIL(new 06eq() { // from class: X.13kb
            public final void subscribe(InterfaceC541408c6<View> interfaceC541408c6) {
                02xm.LIZ("SearchLayoutFactory@558c.preInflate$1");
                final EnumC1499413kZ enumC1499413kZ = this.LIZ;
                final C541608c8 c541608c8 = (C541608c8) interfaceC541408c6;
                enumC1499413kZ.asyncLayoutInflater.LIZ(i, viewGroup, new 0005() { // from class: X.13kc
                    public final void onInflateFinished(View view, int i2, ViewGroup viewGroup2) {
                        c541608c8.onNext(view);
                        LinkedList<View> linkedList2 = enumC1499413kZ.storage.get(Integer.valueOf(i2));
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList<>();
                            enumC1499413kZ.storage.put(Integer.valueOf(i2), linkedList2);
                        }
                        linkedList2.add(view);
                    }
                });
                02xm.LIZIZ("SearchLayoutFactory@558c.preInflate$1");
            }
        }) : 1SPE.LL;
    }

    public final void recycle(int i, View view) {
        LinkedList<View> linkedList = this.storage.get(Integer.valueOf(i));
        if (linkedList != null) {
            linkedList.add(view);
        }
    }

    public final void setContext(Context context) {
        if (context != null) {
            this.asyncLayoutInflater = new 0006(context);
        }
    }
}
