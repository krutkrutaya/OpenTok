package X;

import android.os.Bundle;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamClass;
import java.io.Serializable;

/* renamed from: X.00vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C226700vH {
    public static final C226700vH LIZ = new C226700vH();

    public static void LIZ(Bundle bundle, String str, Object obj) {
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_save_instance_state", Integer.valueOf(bugfixModelLIZIZ.fixSaveInstanceState));
        byte[] byteArray = null;
        byteArray = null;
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixSaveInstanceState;
        bugfixModelLIZIZ.fixSaveInstanceState = iIntValue;
        if (iIntValue != 1) {
            C128000fM.LJJIJL(bundle, str, obj instanceof Serializable ? (Serializable) obj : null);
            return;
        }
        if (obj != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                try {
                    objectOutputStream.writeObject(obj);
                    056Q.LIZ(objectOutputStream, (Throwable) null);
                    byteArray = byteArrayOutputStream.toByteArray();
                } finally {
                }
            } catch (Throwable th) {
                C209800sY.LJII("BtmBundleUtils_onSaveInstanceState", new C614202ba(th));
                C502801yi.LIZ.LJFF(1498, "BtmBundleUtils#encode", null, th, false);
            }
        }
        C128000fM.LJJIIJZLJL(bundle, str, byteArray);
    }

    public static Object LIZIZ(Bundle bundle, String str, Class cls) {
        Object serializable;
        if (bundle != null) {
            try {
                serializable = bundle.getSerializable(str);
            } catch (Throwable th) {
                C209800sY.LJII("BtmBundleUtils_onSaveInstanceState", new C614302bb(str, th));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getSerializable ");
                sbLIZ.append(str);
                C502801yi.LIZ.LJFF(1498, C753602y4.LIZIZ(sbLIZ), null, th, false);
            }
        } else {
            serializable = null;
        }
        if (serializable == null) {
            return null;
        }
        if (serializable instanceof byte[]) {
            try {
                final ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream((byte[]) serializable);
                try {
                    ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream) { // from class: X.00vG
                        @Override // java.io.ObjectInputStream
                        public final Class<?> resolveClass(ObjectStreamClass objectStreamClass) {
                            try {
                                String name = objectStreamClass.getName();
                                C226700vH.LIZ.getClass();
                                ClassLoader classLoader = PageInfoStack.class.getClassLoader();
                                if (classLoader == null) {
                                    classLoader = C226700vH.class.getClassLoader();
                                }
                                return Class.forName(name, false, classLoader);
                            } catch (ClassNotFoundException unused) {
                                return super.resolveClass(objectStreamClass);
                            }
                        }
                    };
                    try {
                        serializable = objectInputStream.readObject();
                        056Q.LIZ(objectInputStream, (Throwable) null);
                        056Q.LIZ(byteArrayInputStream, (Throwable) null);
                    } finally {
                    }
                } finally {
                }
            } catch (Throwable th2) {
                C209800sY.LJII("BtmBundleUtils_onSaveInstanceState", new C614102bZ(th2));
                C502801yi.LIZ.LJFF(1498, "BtmBundleUtils#decode", null, th2, false);
                serializable = null;
            }
        }
        if (serializable == null) {
            return null;
        }
        if (cls.isInstance(serializable)) {
            return cls.cast(serializable);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BtmBundleUtils#readModel unexpected type, key=");
        sbLIZ2.append(str);
        sbLIZ2.append(", type=");
        sbLIZ2.append(serializable.getClass().getName());
        C502801yi.LIZ.LJFF(1498, C753602y4.LIZIZ(sbLIZ2), null, null, false);
        return null;
    }
}
