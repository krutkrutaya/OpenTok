package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ghe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17230Ghe {
    public static final EnumC17230Ghe INSTANCE;
    public static final /* synthetic */ EnumC17230Ghe[] LLJJIJIIJIL;
    public final Map<Class, Object> LL = new HashMap();
    public final ExecutorService executorService = 02yS.LIZ(new 039o(new 039U(02zg.SERIAL)));
    public final ConcurrentLinkedQueue<Future> LLJJIJI = new ConcurrentLinkedQueue<>();

    static {
        EnumC17230Ghe enumC17230Ghe = new EnumC17230Ghe();
        INSTANCE = enumC17230Ghe;
        LLJJIJIIJIL = new EnumC17230Ghe[]{enumC17230Ghe};
    }

    public static EnumC17230Ghe valueOf(String str) {
        return (EnumC17230Ghe) 07Xq.LIZ(EnumC17230Ghe.class, str);
    }

    public static EnumC17230Ghe[] values() {
        return (EnumC17230Ghe[]) LLJJIJIIJIL.clone();
    }

    public void async(Runnable runnable) {
        this.LLJJIJI.offer(this.executorService.submit(runnable));
    }

    public void await() throws ExecutionException, InterruptedException {
        Iterator<Future> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            try {
                it.next().get();
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        this.LLJJIJI.clear();
    }

    public <T> T computeIfAbsent(Class<T> cls, InterfaceC15410Gei<Class<T>, T> interfaceC15410Gei) {
        T t = (T) ((HashMap) this.LL).get(cls);
        if (t == null) {
            return interfaceC15410Gei.apply(cls);
        }
        ((HashMap) this.LL).remove(cls);
        return t;
    }

    public View getView(Context context, int i, ViewGroup viewGroup) {
        return 13kZ.INSTANCE.inflate(context, i, viewGroup);
    }

    public View getView(LayoutInflater layoutInflater, Context context, int i, ViewGroup viewGroup) {
        return 13kZ.INSTANCE.inflate(layoutInflater, context, i, viewGroup);
    }
}
