package X;

import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Xtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236401Xtt implements C1XqK {
    public final 0IpQ LIZ;
    public final 19lw LIZIZ;
    public final C1Xt3 LIZJ;
    public volatile 06XC LIZLLL;
    public final C1XuS LJ;
    public final C1XuR LJFF;
    public 06WG LJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(333));

    public C236401Xtt(0IpQ r3, 19lw r4, C1Xt4 c1Xt4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c1Xt4;
        this.LJ = new C1XuS(r3.LIZ);
        this.LJFF = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
    }

    @Override // X.C1XqK
    public final void LJI() {
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        if (this.LIZLLL != null) {
            06XC r0 = this.LIZLLL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r18) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_publish step=start creationId=");
        sbLIZ.append(this.LIZ.LIZ.creationId);
        sbLIZ.append(" publishId=");
        sbLIZ.append(this.LIZ.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryNoteWavePublisher", strLIZIZ);
        this.LJI = r18;
        ICreativeSocialBridgeService iCreativeSocialBridgeService = (ICreativeSocialBridgeService) this.LJII.getValue();
        if (iCreativeSocialBridgeService != null) {
            0LNO r4 = new 0LNO(EnumC236411Xtu.AUTH_KEY, new AwS533S0100000_43_I1(iCreativeSocialBridgeService, 810));
            0LNO r9 = new 0LNO(EnumC236411Xtu.COVER_TEXT_UPLOAD, AFwS161S0000000_31_I1.get$arr$(499));
            0LNO r8 = new 0LNO(EnumC236411Xtu.STORY_THOUGHT_AVATAR_UPLOAD, AFwS161S0000000_31_I1.get$arr$(501));
            0LNO r5 = new 0LNO(EnumC236411Xtu.STORY_THOUGHT_UPLOAD, AFwS161S0000000_31_I1.get$arr$(498));
            0LNO r3 = new 0LNO(EnumC236411Xtu.CREATE_AWEME, AFwS161S0000000_31_I1.get$arr$(500));
            r9.LIZ(new 0LNO[]{r4});
            r8.LIZ(new 0LNO[]{r4});
            r5.LIZ(new 0LNO[]{r4});
            r3.LIZ(new 0LNO[]{r4, r9, r8, r5});
            0LNY r22 = new 0LNY("StoryNoteWavePublisher", (0LNO[]) Arrays.copyOf(new 0LNO[]{r4}, 1));
            r22.LIZIZ = this.LIZ.LIZIZ;
            ArrayList arrayList = (ArrayList) r22.LIZLLL;
            arrayList.add(this.LJ);
            arrayList.add(this.LJFF);
            arrayList.add(new 0u3R(this.LIZ.LIZIZ));
            arrayList.add(this.LIZIZ);
            arrayList.add(this.LIZJ);
            this.LIZJ.LJIILL();
            r22.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZ));
            this.LIZJ.LJIILL();
            r22.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
            this.LIZJ.LJIILL();
            r22.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
            this.LIZLLL = r22.LIZ();
            06XC r1 = this.LIZLLL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZ(new 0u2y());
            0IpQ r12 = this.LIZ;
            06WG r0 = this.LJI;
            if (r0 == null) {
                r0 = null;
            }
            final C235301Xpn c235301Xpn = new C235301Xpn(r12, r0);
            06XC r02 = this.LIZLLL;
            if (r02 == null) {
                r02 = null;
            }
            String str = r02.LJIIJ;
            06XC r03 = this.LIZLLL;
            if (r03 == null) {
                r03 = null;
            }
            final String str2 = r03.LJIIJ;
            0PlO r13 = new 0PlO(str2, c235301Xpn) { // from class: X.1Xps
                public final C235301Xpn LJ;
                public 0u3R LJFF;
                public C1XuS LJI;

                {
                    this.LJ = c235301Xpn;
                }

                public final void LIZ(Object obj, 0u3N r52, int i, int i2) {
                    C235301Xpn c235301Xpn2 = this.LJ;
                    C235371Xpu c235371Xpu = new C235361Xpt() { // from class: X.1Xpu
                        public static final int $stable = 8;

                        {
                            new RuntimeException();
                        }
                    };
                    C1XuS c1XuS = this.LJI;
                    if (c1XuS == null) {
                        c1XuS = null;
                    }
                    c235301Xpn2.LIZLLL(c235371Xpu, c1XuS.LIZ);
                }

                public final void LIZJ(Object obj, 1Huy r7, int i, int i2) {
                    Throwable t = r7.getT();
                    C1XoZ c1XoZ = C234911Xoa.Companion;
                    int code = r7.getCode();
                    c1XoZ.getClass();
                    C235361Xpt c235361Xpt = new C235361Xpt(t, C1XoZ.LIZ(code), r7.getCode(), r7.getNodeTag().toString());
                    c235361Xpt.setPublishDuration(i);
                    c235361Xpt.setErrorCode(r7.getCode());
                    c235361Xpt.setServerLogId(C1Xr0.LJ(r7));
                    c235361Xpt.setFailedTaskTag(obj);
                    c235361Xpt.setOriginErrorCode(r7.getCode());
                    C235301Xpn c235301Xpn2 = this.LJ;
                    C1XuS c1XuS = this.LJI;
                    if (c1XuS == null) {
                        c1XuS = null;
                    }
                    c235301Xpn2.LIZLLL(c235361Xpt, c1XuS.LIZ);
                }

                public final void LIZLLL(Object obj, 0u3H r23, 1FQ0 r32) {
                }

                public final void LJ(Object obj, 0tix r6) {
                    Iterator it2 = r6.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (next instanceof 0u3R) {
                            if (next != null) {
                                this.LJFF = (0u3R) next;
                                Iterator it3 = r6.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it3.next();
                                    if (next2 instanceof C1XuS) {
                                        if (next2 != null) {
                                            C1XuS c1XuS = (C1XuS) next2;
                                            this.LJI = c1XuS;
                                            PublishModel publishModel = c1XuS.LIZ;
                                            0u3R r04 = this.LJFF;
                                            publishModel.publishId = (r04 != null ? r04 : null).LIZ;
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
                                C235301Xpn c235301Xpn2 = this.LJ;
                                C1XuS c1XuS = this.LJI;
                                c235301Xpn2.LIZ(createBaseAwemeResponse, false, (c1XuS != null ? c1XuS : null).LIZ);
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse");
                }
            };
            this.LIZJ.LJIILL();
            C305861diP c305861diP = new C305861diP(str, r13, C1Xt5.LIZIZ());
            06XC r04 = this.LIZLLL;
            if (r04 == null) {
                r04 = null;
            }
            r04.LIZ(c305861diP);
            ICreativeSocialBridgeService iCreativeSocialBridgeService2 = (ICreativeSocialBridgeService) this.LJII.getValue();
            if (iCreativeSocialBridgeService2 != null) {
                06XC r42 = this.LIZLLL;
                if (r42 == null) {
                    r42 = null;
                }
                r42.LIZ(iCreativeSocialBridgeService2.LJJIJIL(C1Xu5.LIZ(false, false, false, true, false, 22), this.LIZJ, "StoryNoteWavePublisher", new AwS595S0100000_43_I1(this, 40)));
            }
        }
        06XC r05 = this.LIZLLL;
        (r05 != null ? r05 : null).LJII();
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.C1XqK
    public final void reStart() {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_publish step=retry creationId=");
        sbLIZ.append(this.LIZ.LIZ.creationId);
        sbLIZ.append(" publishId=");
        sbLIZ.append(this.LIZ.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryNoteWavePublisher", strLIZIZ);
        06XC r0 = this.LIZLLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJII();
    }
}
