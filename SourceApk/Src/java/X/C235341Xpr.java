package X;

import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;

/* renamed from: X.1Xpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235341Xpr extends 0PlO {
    public final C235301Xpn LJ;
    public final 0IpQ LJFF;
    public C236451Xty LJI;
    public 0u3R LJII;
    public C1XuS LJIIIIZZ;

    public C235341Xpr(Object obj, C235301Xpn c235301Xpn, 0IpQ r4) {
        super(obj, 2);
        this.LJ = c235301Xpn;
        this.LJFF = r4;
    }

    public final void LIZ(Object obj, 0u3N r5, int i, int i2) {
        C235301Xpn c235301Xpn = this.LJ;
        19lu r1 = 19lu.INSTANCE;
        C1XuS c1XuS = this.LJIIIIZZ;
        if (c1XuS == null) {
            c1XuS = null;
        }
        c235301Xpn.LIZLLL(r1, c1XuS.LIZ);
    }

    public final void LIZJ(Object obj, 1Huy r8, int i, int i2) {
        this.LJFF.LJII = Integer.valueOf(r8.getCode());
        C236451Xty c236451Xty = this.LJI;
        if (c236451Xty == null) {
            c236451Xty = null;
        }
        if (c236451Xty.LIZIZ) {
            Throwable t = r8.getT();
            C1XoZ c1XoZ = C234911Xoa.Companion;
            int code = r8.getCode();
            c1XoZ.getClass();
            C235361Xpt c235361Xpt = new C235361Xpt(t, C1XoZ.LIZ(code), r8.getCode(), r8.getNodeTag().toString());
            c235361Xpt.setPublishDuration(i);
            c235361Xpt.setErrorCode(r8.getCode());
            c235361Xpt.setServerLogId(C1Xr0.LJ(r8));
            c235361Xpt.setFailedTaskTag(obj);
            c235361Xpt.setOriginErrorCode(r8.getCode());
            C235301Xpn c235301Xpn = this.LJ;
            C1XuS c1XuS = this.LJIIIIZZ;
            c235301Xpn.LIZLLL(c235361Xpt, (c1XuS != null ? c1XuS : null).LIZ);
        }
    }

    public final void LIZLLL(Object obj, 0u3H r2, 1FQ0 r3) {
    }

    public final void LJ(Object obj, 0tix r6) {
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C236451Xty) {
                if (next != null) {
                    this.LJI = (C236451Xty) next;
                    Iterator it3 = r6.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof 0u3R) {
                            if (next2 != null) {
                                this.LJII = (0u3R) next2;
                                Iterator it4 = r6.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof C1XuS) {
                                        if (next3 != null) {
                                            C1XuS c1XuS = (C1XuS) next3;
                                            this.LJIIIIZZ = c1XuS;
                                            PublishModel publishModel = c1XuS.LIZ;
                                            0u3R r0 = this.LJII;
                                            publishModel.publishId = (r0 != null ? r0 : null).LIZ;
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        Iterator it2 = ((0tix) obj2).LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof CreateBaseAwemeResponse) {
                if (next != null) {
                    CreateBaseAwemeResponse createBaseAwemeResponse = (CreateBaseAwemeResponse) next;
                    C235301Xpn c235301Xpn = this.LJ;
                    C1XuS c1XuS = this.LJIIIIZZ;
                    c235301Xpn.LIZ(createBaseAwemeResponse, false, (c1XuS != null ? c1XuS : null).LIZ);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse");
    }
}
