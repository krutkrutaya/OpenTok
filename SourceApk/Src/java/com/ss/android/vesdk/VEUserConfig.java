package com.ss.android.vesdk;

import X.02y4;
import X.C18CK;
import X.C18DH;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEUserConfig {
    public Map<C18CK, VEUserConfigItem<?>> configItems = new HashMap();

    public static class VEUserConfigItem<T> {
        public C18DH dataType;
        public C18CK id;
        public T value;

        public VEUserConfigItem(C18CK c18ck, T t) {
            if (t instanceof Boolean) {
                this.dataType = C18DH.BOOLEAN;
            } else {
                if (!(t instanceof Integer)) {
                    throw new IllegalArgumentException("illegal value type");
                }
                this.dataType = C18DH.INTEGER;
            }
            this.id = c18ck;
            this.value = t;
        }

        public C18DH getDataType() {
            return this.dataType;
        }

        public T getValue() {
            return this.value;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEUserConfigItem{dataType=");
            sbLIZ.append(this.dataType);
            sbLIZ.append(", value=");
            sbLIZ.append(this.value);
            sbLIZ.append(", id=");
            sbLIZ.append(this.id);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public VEUserConfig addConfig(VEUserConfigItem<?> vEUserConfigItem) {
        this.configItems.put(vEUserConfigItem.id, vEUserConfigItem);
        return this;
    }

    public C18CK[] getConfigIDs() {
        Set<C18CK> setKeySet = this.configItems.keySet();
        C18CK[] c18ckArr = new C18CK[setKeySet.size()];
        setKeySet.toArray(c18ckArr);
        return c18ckArr;
    }

    public VEUserConfigItem<?> getConfigItem(C18CK c18ck) {
        return this.configItems.get(c18ck);
    }

    public VEUserConfigItem<?>[] getConfigItems() {
        Collection<VEUserConfigItem<?>> collectionValues = this.configItems.values();
        VEUserConfigItem<?>[] vEUserConfigItemArr = new VEUserConfigItem[collectionValues.size()];
        collectionValues.toArray(vEUserConfigItemArr);
        return vEUserConfigItemArr;
    }
}
