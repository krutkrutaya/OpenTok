package androidx.lifecycle;

import X.03FD;
import X.C189500pH;
import X.InterfaceC189600pI;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ProcessLifecycleInitializer implements InterfaceC189600pI<LifecycleOwner> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // X.InterfaceC189600pI
    public LifecycleOwner create(Context context) {
        if (!((HashSet) C189500pH.LIZJ(context).LIZIZ).contains(ProcessLifecycleInitializer.class)) {
            "ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml".toString();
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        LifecycleDispatcher.init(context);
        ProcessLifecycleOwner.Companion companion = ProcessLifecycleOwner.Companion;
        companion.init$lifecycle_process_release(context);
        return companion.get();
    }

    @Override // X.InterfaceC189600pI
    public List<Class<? extends InterfaceC189600pI<?>>> dependencies() {
        return 03FD.INSTANCE;
    }
}
