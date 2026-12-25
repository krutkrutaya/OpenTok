package X;

import android.graphics.Bitmap;
import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.common.references.CloseableReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.1WS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WS8 {
    public final ClassLoader LIZ;
    public final Class<?> LIZIZ;
    public final Constructor<?> LIZJ;
    public final Constructor<?> LIZLLL;
    public final Method LJ;
    public final Method LJFF;
    public final Method LJI;
    public final Method LJII;

    public C1WS8() throws ClassNotFoundException {
        ClassLoader classLoader = C243051WRx.class.getClassLoader();
        this.LIZ = classLoader;
        Class<?> cls = Class.forName("com.lynx.serval.svg.SVGRender", false, classLoader);
        Class<?> cls2 = Class.forName("com.lynx.serval.svg.SVGDrawable", false, classLoader);
        Class<?> cls3 = Class.forName("com.lynx.serval.svg.SVGRender$ResourceManager", false, classLoader);
        this.LIZIZ = cls3;
        Class<?> cls4 = Class.forName("com.lynx.serval.svg.SVGRender$BitmapRequestCallBack", false, classLoader);
        this.LIZJ = cls.getConstructor(new Class[0]);
        this.LIZLLL = cls2.getConstructor(Picture.class);
        this.LJ = cls.getMethod("setResourceManager", cls3);
        this.LJFF = cls.getMethod("renderPicture", String.class, Rect.class);
        this.LJI = cls4.getMethod("onSuccess", Bitmap.class);
        this.LJII = cls4.getMethod("onFailed", new Class[0]);
    }

    public final Drawable LIZ(String str, Rect rect, final C1WS2 c1ws2) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance = this.LIZJ.newInstance(new Object[0]);
        if (c1ws2 != null) {
            03Ir.d0(this.LJ, objNewInstance, new Object[]{Proxy.newProxyInstance(this.LIZ, new Class[]{this.LIZIZ}, new InvocationHandler() { // from class: X.1WS7
                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method, Object[] objArr) {
                    if ("requestBitMap".equals(method.getName()) && objArr != null && objArr.length == 2) {
                        Object obj2 = objArr[1];
                        final C1WS2 c1ws22 = c1ws2;
                        final String str2 = (String) objArr[0];
                        c1ws22.getClass();
                        try {
                            if (TextUtils.isEmpty(str2)) {
                                03Ir.d0(this.LIZIZ.LJII, obj2, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPu43rJNccSqzgVgfxeZEmxXDdchAPVTa/TLZwolDtNxYC0f+yW4q4ck8Js8ln6bf+fzHcVtD6kJELEOKBPHI9a23ccup+ihzHTsJ69v9ORDsD42Ewg3LOw==", (String[]) null));
                                return null;
                            }
                            Bitmap bitmap = (Bitmap) ((ConcurrentHashMap) c1ws22.LJFF).get(str2);
                            if (bitmap != null && !bitmap.isRecycled()) {
                                03Ir.d0(this.LIZIZ.LJI, obj2, new Object[]{bitmap}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPu43rJNccSqzgVgfxeZEmxXDdchAPVTa/TLZwolDtNxYC0f+yW4q4ck8Js8ln6bf+fzHcVtD6kJELEOKBPHI9a23ccup+ihzHTsJ69v9ORDsD42Ewg3LOw==", (String[]) null));
                                return null;
                            }
                            0DxP r1 = new 0DxP();
                            r1.LIZ = str2;
                            r1.LJ = Bitmap.Config.ARGB_8888;
                            r1.LJIILJJIL = true;
                            c1ws22.LJI.LIZ.decodeImage(new 0Dxa(r1), new InterfaceC239751WFf() { // from class: X.1WRy
                                @Override // X.InterfaceC239751WFf
                                public final void LIZ(C1WFS c1wfs, 0Dxa r11, C1WFV c1wfv) {
                                    C1WFW c1wfw;
                                    CloseableReference<08sc> closeableReference;
                                    CloseableReference<08sc> closeableReference2;
                                    if (c1wfs != null) {
                                        Bitmap bitmapLIZ = c1wfs.LIZ();
                                        if (bitmapLIZ == null) {
                                            if (c1wfs == null || (c1wfw = c1wfs.LIZIZ) == null || (closeableReference = ((C1WFX) c1wfw).LIZ) == null) {
                                                return;
                                            }
                                            CloseableReference.LJI(closeableReference);
                                            return;
                                        }
                                        ((ConcurrentHashMap) c1ws22.LJFF).put(str2, Bitmap.createBitmap(bitmapLIZ));
                                        C1WFW c1wfw2 = c1wfs.LIZIZ;
                                        if (c1wfw2 != null && (closeableReference2 = ((C1WFX) c1wfw2).LIZ) != null) {
                                            CloseableReference.LJI(closeableReference2);
                                        }
                                        C1WS2 c1ws23 = c1ws22;
                                        C243051WRx c243051WRx = c1ws23.LJI;
                                        C1WS8 c1ws8 = c1ws23.LIZ;
                                        String str3 = c1ws23.LIZIZ;
                                        int i = c1ws23.LIZJ;
                                        int i2 = c1ws23.LIZLLL;
                                        C1WSC c1wsc = c1ws23.LJ;
                                        c243051WRx.getClass();
                                        C06DN.LJ().execute(new RunnableC243071WRz(c243051WRx, c1ws8, str3, i, i2, c1ws23, c1wsc));
                                    }
                                }

                                @Override // X.InterfaceC239751WFf
                                public final void LIZIZ(JSONObject jSONObject) {
                                }

                                @Override // X.InterfaceC239751WFf
                                public final void LIZJ(int i, Throwable th) {
                                }
                            });
                            03Ir.d0(this.LIZIZ.LJII, obj2, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPu43rJNccSqzgVgfxeZEmxXDdchAPVTa/TLZwolDtNxYC0f+yW4q4ck8Js8ln6bf+fzHcVtD6kJELEOKBPHI9a23ccup+ihzHTsJ69v9ORDsD42Ewg3LOw==", (String[]) null));
                        } catch (Exception | LinkageError unused) {
                        }
                    }
                    return null;
                }
            })}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPvU8tJhSZkvyuV8fw7FCwLtwy9Lxtkm/xw4ZqAWVYvsApmU8CHJHx90Dg0BtyyTp6TqDizwUXIOuztlR0ezykh24oV/ZATaxOOElw0cfaf+yRkuBE/bCEVnFfSnGUICfUNuu0y7ZtsCh0CcuKYENs8dGLaYHvqTGCF8k3FxjJTg2dlsfXECfPMAu7uWkx6UTezNoHIYMRV6TQ7RfWrJGooOHPdA=", (String[]) null));
        }
        return (Drawable) this.LIZLLL.newInstance(03Ir.d0(this.LJFF, objNewInstance, new Object[]{str, rect}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPvU8tJhSZkvyuV8fw7FCwLtwy9Lxtkm/xw4ZqAWVYvsApmU8CHJHx90Dg0BtyyTp6TqDizwUXIOuztlR0ezykh24oV/ZATaxOOElw0cfaf+yRkuBE/bCEVnFfSnGUICfUNuu0y7ZtsCh0CcuKYENs8dGLaYHvqTGCF8k3FxjJTg2dlsfXECfPMAu7uWkx6UTezNoHIYMRV6TQ7RfWrJGooOHPdA=", (String[]) null)));
    }
}
