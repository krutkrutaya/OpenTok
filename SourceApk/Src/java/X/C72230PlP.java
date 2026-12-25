package X;

import com.ss.android.ugc.aweme.editpost.EditPostResponse;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72230PlP extends AbstractC72220PlO {
    public final C06WG LJ;
    public final Object LJFF;
    public 1XuS LJI;
    public 1Xt3 LJII;

    public C72230PlP(Object obj, C06WG c06wg) {
        super(obj, 2);
        this.LJ = c06wg;
        this.LJFF = obj;
    }

    @Override // X.AbstractC72220PlO
    public final void LIZ(Object obj, 0u3N r6, int i, int i2) {
        C06WG c06wg = this.LJ;
        1XoY r2 = 1XoY.LIZ;
        1XuS r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        c06wg.onFinish(r2, null, r0.LIZ);
    }

    @Override // X.AbstractC72220PlO
    public final void LIZJ(Object obj, 1Huy r13, int i, int i2) throws JSONException {
        1Xt3 r0 = this.LJII;
        if (r0 == null) {
            r0 = null;
        }
        1XtY r4 = r0.LJIIJ();
        int code = r13.getCode() != 0 ? r13.getCode() : 1147;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", r13.getCode());
        jSONObject.put("error_msg", r13.toString());
        r4.getClass();
        0IKR.LJ("edit_post_save_error_rate", code, jSONObject);
        C06WG c06wg = this.LJ;
        String strValueOf = String.valueOf(r13.getCode());
        String string = r13.getNodeTag().toString();
        1XoZ r1 = 1Xoa.Companion;
        int code2 = r13.getCode();
        r1.getClass();
        1Xob r2 = new 1Xob(new 1Xpx(strValueOf, string, 1XoZ.LIZ(code2), r13.getT(), (Object) null, r13.getCode()));
        1XuS r02 = this.LJI;
        if (r02 == null) {
            r02 = null;
        }
        c06wg.onFinish(r2, null, r02.LIZ);
    }

    @Override // X.AbstractC72220PlO
    public final void LJ(Object obj, 0tix r5) {
        Iterator it = r5.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuS) {
                if (next != null) {
                    this.LJI = (1XuS) next;
                    Iterator it2 = r5.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1Xt3) {
                            if (next2 != null) {
                                this.LJII = (1Xt3) next2;
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
    }

    @Override // X.AbstractC72220PlO
    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) throws JSONException {
        Iterator it = ((0tix) obj2).LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof EditPostResponse) {
                if (next != null) {
                    EditPostResponse editPostResponse = (EditPostResponse) next;
                    1Xt3 r0 = this.LJII;
                    if (r0 == null) {
                        r0 = null;
                    }
                    1XtY r5 = r0.LJIIJ();
                    int i3 = editPostResponse.statusCode;
                    JSONObject jSONObject = new JSONObject();
                    if (editPostResponse.statusCode != 0) {
                        jSONObject.put("status_msg", editPostResponse.statusMsg);
                        jSONObject.put("error_msg", editPostResponse.errorMsg);
                        jSONObject.put("biz_error_code", editPostResponse.bizErrorCode);
                    }
                    r5.getClass();
                    0IKR.LJ("edit_post_save_error_rate", i3, jSONObject);
                    C06WG c06wg = this.LJ;
                    0ft9 r1 = new 0ft9(editPostResponse);
                    1XuS r02 = this.LJI;
                    if (r02 == null) {
                        r02 = null;
                    }
                    c06wg.onFinish(r1, null, r02.LIZ);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.editpost.EditPostResponse");
    }
}
