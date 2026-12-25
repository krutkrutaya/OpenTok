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
/* renamed from: X.0fHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145260fHy {
    public static final EnumC145260fHy INSTANCE;
    public static final /* synthetic */ EnumC145260fHy[] LLJJIJI;
    public final ConcurrentHashMap<Integer, LinkedList<View>> LL = new ConcurrentHashMap<>();

    static {
        EnumC145260fHy enumC145260fHy = new EnumC145260fHy();
        INSTANCE = enumC145260fHy;
        LLJJIJI = new EnumC145260fHy[]{enumC145260fHy};
    }

    public EnumC145260fHy() {
        new 0006(030C.LIZ());
    }

    public static EnumC145260fHy valueOf(String str) {
        return (EnumC145260fHy) 07Xq.LIZ(EnumC145260fHy.class, str);
    }

    public static EnumC145260fHy[] values() {
        return (EnumC145260fHy[]) LLJJIJI.clone();
    }

    public View inflate(Context context, int i, ViewGroup viewGroup) {
        return inflate(00fM.gf(context), context, i, viewGroup);
    }

    public View inflate(LayoutInflater layoutInflater, Context context, int i, ViewGroup viewGroup) {
        LinkedList<View> linkedList = this.LL.get(Integer.valueOf(i));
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

    public void setContext(Context context) {
        new 0006(context);
    }
}
