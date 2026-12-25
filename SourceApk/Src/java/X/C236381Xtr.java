package X;

import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Xtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236381Xtr extends C1Xu2 {
    public final PublishModel LIZJ;
    public final 19lw LIZLLL;
    public final C1Xt3 LJ;
    public final Executor LJFF;
    public final String LJI;
    public 06WG LJII;
    public final C1XuS LJIIIIZZ;
    public final C1XuR LJIIIZ;
    public volatile 06XC LJIIJ;

    public C236381Xtr(PublishModel publishModel, 19lw r4, Executor executor, String str) {
        C1Xt4 c1Xt4 = new C1Xt4();
        super(c1Xt4);
        this.LIZJ = publishModel;
        this.LIZLLL = r4;
        this.LJ = c1Xt4;
        this.LJFF = executor;
        this.LJI = str;
        this.LJIIIIZZ = new C1XuS(publishModel);
        this.LJIIIZ = new C1XuR((VideoPublishEditModel) publishModel.editModel);
    }

    public final void LIZJ() {
        0LNO r5 = new 0LNO(EnumC236411Xtu.AUTH_KEY, AFwS177S0000000_43_I1.get$arr$(517));
        0LNO r8 = new 0LNO(EnumC236411Xtu.UPLOAD, AFwS177S0000000_43_I1.get$arr$(521));
        0LNO r7 = new 0LNO(EnumC236411Xtu.CUSTOM_COVER_UPLOAD, AFwS177S0000000_43_I1.get$arr$(520));
        0LNO r6 = new 0LNO(EnumC236411Xtu.COVER_TEXT_UPLOAD, AFwS177S0000000_43_I1.get$arr$(518));
        0LNO r4 = new 0LNO(EnumC236411Xtu.CREATE_AWEME, AFwS177S0000000_43_I1.get$arr$(519));
        r7.LIZ(new 0LNO[]{r5});
        r6.LIZ(new 0LNO[]{r5});
        r8.LIZ(new 0LNO[]{r5});
        r4.LIZ(new 0LNO[]{r5, r8, r7, r6});
        0LNO[] r1 = (0LNO[]) Arrays.copyOf(new 0LNO[]{r5}, 1);
        0LNO[] r12 = (0LNO[]) Arrays.copyOf(r1, r1.length);
        0LNY r2 = new 0LNY("PcsCourseVideoPublisher", (0LNO[]) Arrays.copyOf(r12, r12.length));
        r2.LIZIZ = this.LJI;
        r2.LIZJ = true;
        ArrayList arrayList = (ArrayList) r2.LIZLLL;
        arrayList.add(this.LJIIIIZZ);
        arrayList.add(this.LJIIIZ);
        arrayList.add(new 0u3R(this.LJI));
        arrayList.add(this.LIZLLL);
        arrayList.add(this.LJ);
        arrayList.add(1V0C.LIZ(this.LJIIIZ.LIZ));
        arrayList.add(new C1XrP());
        r2.LJ = C1XuD.LIZ();
        r2.LJII = new C1XuO(this.LJFF);
        this.LJ.LJIILL();
        r2.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LJ.LJIILL();
        r2.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        this.LJIIJ = r2.LIZ();
        06XC r52 = this.LJIIJ;
        if (r52 != null) {
            r52.LIZ(new C1XrL() { // from class: X.1XrN
                public final C1XrM LJI;

                {
                    EnumC236411Xtu enumC236411Xtu = EnumC236411Xtu.CREATE_AWEME;
                    this.LJI = C1XrM.CREATE_AWEME;
                }

                @Override // X.C1XrL
                public final C1XrM LJI() {
                    return this.LJI;
                }
            });
            r52.LIZ(new C1XrL() { // from class: X.1XrO
                public final C1XrM LJI;

                {
                    EnumC236411Xtu enumC236411Xtu = EnumC236411Xtu.UPLOAD;
                    this.LJI = C1XrM.UPLOAD;
                }

                @Override // X.C1XrL
                public final C1XrM LJI() {
                    return this.LJI;
                }
            });
            06WG r13 = this.LJII;
            if (r13 != null) {
                final C235311Xpo c235311Xpo = new C235311Xpo(this.LIZJ, r13);
                final String str = r52.LJIIJ;
                0PlO r14 = new 0PlO(str, c235311Xpo) { // from class: X.1Xpq
                    public final C235311Xpo LJ;
                    public 0u3R LJFF;
                    public C1XuS LJI;

                    {
                        this.LJ = c235311Xpo;
                    }

                    public final void LIZ(Object obj, 0u3N r53, int i, int i2) {
                        C235311Xpo c235311Xpo2 = this.LJ;
                        19lu r15 = 19lu.INSTANCE;
                        C1XuS c1XuS = this.LJI;
                        c235311Xpo2.LIZLLL(r15, c1XuS != null ? c1XuS.LIZ : null);
                    }

                    public final void LIZJ(Object obj, 1Huy r72, int i, int i2) {
                        Throwable t = r72.getT();
                        C1XoZ c1XoZ = C234911Xoa.Companion;
                        int code = r72.getCode();
                        c1XoZ.getClass();
                        C235361Xpt c235361Xpt = new C235361Xpt(t, C1XoZ.LIZ(code), r72.getCode(), r72.getNodeTag().toString());
                        c235361Xpt.setPublishDuration(i);
                        c235361Xpt.setErrorCode(r72.getCode());
                        c235361Xpt.setServerLogId(C1Xr0.LJ(r72));
                        c235361Xpt.setFailedTaskTag(obj);
                        c235361Xpt.setOriginErrorCode(r72.getCode());
                        C235311Xpo c235311Xpo2 = this.LJ;
                        C1XuS c1XuS = this.LJI;
                        c235311Xpo2.LIZLLL(c235361Xpt, c1XuS != null ? c1XuS.LIZ : null);
                    }

                    public final void LIZLLL(Object obj, 0u3H r22, 1FQ0 r3) {
                    }

                    public final void LJ(Object obj, 0tix r62) {
                        Object obj2;
                        Object next;
                        PublishModel publishModel;
                        String str2;
                        Iterator it2 = r62.LIZ.iterator();
                        while (true) {
                            obj2 = null;
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (next == null || (next instanceof 0u3R)) {
                                break;
                            }
                        }
                        this.LJFF = (0u3R) next;
                        for (Object obj3 : r62.LIZ) {
                            if (obj3 == null || (obj3 instanceof C1XuS)) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        C1XuS c1XuS = (C1XuS) obj2;
                        this.LJI = c1XuS;
                        if (c1XuS == null || (publishModel = c1XuS.LIZ) == null) {
                            return;
                        }
                        0u3R r0 = this.LJFF;
                        if (r0 == null || (str2 = r0.LIZ) == null) {
                            str2 = "";
                        }
                        publishModel.publishId = str2;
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
                                    C235311Xpo c235311Xpo2 = this.LJ;
                                    C1XuS c1XuS = this.LJI;
                                    c235311Xpo2.LIZ(createBaseAwemeResponse, false, c1XuS != null ? c1XuS.LIZ : null);
                                    return;
                                }
                            }
                        }
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse");
                    }
                };
                this.LJ.LJIILL();
                r52.LIZ(new C305861diP(str, r14, C1Xt5.LIZIZ()));
            }
            r52.LIZ(new C236551Xui(C1Xu5.LIZ(false, false, false, false, true, 14), this.LJ, "PcsCourseVideoPublisher", new AwS595S0100000_43_I1(this, 62)));
        }
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        06XC r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r2) {
        this.LJII = r2;
        LIZJ();
        06XC r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.C1XqK
    public final void reStart() {
        06XC r0 = this.LJIIJ;
        if ((r0 != null ? r0.LIZJ() : null) instanceof 0OUK) {
            LIZJ();
        }
        06XC r02 = this.LJIIJ;
        if (r02 != null) {
            r02.LJII();
        }
    }
}
