package androidx.lifecycle;

import android.app.Application;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AndroidViewModel extends ViewModel {
    public final Application application;

    public AndroidViewModel(Application application) {
        this.application = application;
    }

    public <T extends Application> T getApplication() {
        return (T) this.application;
    }
}
