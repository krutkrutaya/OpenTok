package ni.shikatu.kotlin.jvm.internal;

import ni.shikatu.kotlin.reflect.KMutableProperty;

/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class MutablePropertyReference extends PropertyReference implements KMutableProperty {
    public MutablePropertyReference() {
    }

    public MutablePropertyReference(Object obj) {
        super(obj);
    }

    public MutablePropertyReference(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }
}
