package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory;
import detailpage.SingleDetailFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS100S0110000_25_I1;
import kotlin.jvm.internal.AwS107S1000000_43_I1;
import kotlin.jvm.internal.AwS149S0110000_25_I1;
import kotlin.jvm.internal.AwS162S1100000_25_I1;
import kotlin.jvm.internal.AwS2S3000000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS41S0010000_25_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS55S0010000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import kotlin.jvm.internal.AwS69S1300000_25_I1;

/* renamed from: X.0viG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216280viG extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ SingleDetailFragment LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 0I0D LLJJJJLIIL;
    public final /* synthetic */ Conversation LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216280viG(SingleDetailFragment singleDetailFragment, IMUser iMUser, String str, Long l, boolean z, boolean z2, boolean z3, boolean z4, 0I0D r10, Conversation conversation, boolean z5) {
        super(1);
        this.LL = singleDetailFragment;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = r10;
        this.LLJJL = conversation;
        this.LLJJLIIIJLLLLLLLZ = z5;
    }

    public final Object invoke(Object obj) {
        final 1ZbW r0;
        C213240vdM c213240vdMLIZLLL;
        final C211730vav c211730vavLIZJ;
        C211510vaZ c211510vaZLIZIZ;
        C216350viN c216350viNLJ;
        04q2 r3 = (04q2) obj;
        SingleDetailFragment singleDetailFragment = this.LL;
        final IMUser iMUser = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        Long l = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final boolean z2 = this.LLJJJIL;
        final boolean z3 = this.LLJJJJ;
        boolean z4 = this.LLJJJJJIL;
        final 0I0D r9 = this.LLJJJJLIIL;
        final Conversation conversation = this.LLJJL;
        final boolean z5 = this.LLJJLIIIJLLLLLLLZ;
        singleDetailFragment.getClass();
        ArrayList arrayList = new ArrayList();
        IChatDetailActionFactory.LIZ.getClass();
        IChatDetailActionFactory iChatDetailActionFactoryLIZ = C216370viP.LIZ();
        List listLJIILJJIL = 0304.LJIILJJIL(new AbstractC227550w1b[]{new 1ZbZ(iMUser, z5) { // from class: X.0viR
            /* JADX WARN: Type inference failed for: r1v1, types: [X.0viQ, X.0viS] */
            {
                ?? r1 = new AbstractC216400viS(iMUser, z5, new C216760vj2(new InterfaceC211600vai() { // from class: X.0vin
                }, 2131834208, 2130775238)) { // from class: X.0viQ
                };
                super((C216760vj2) r1.LLJJJJ, new AwS515S0100000_25_I1((C216380viQ) r1, 1016), new AwS577S0100000_25_I1((C216380viQ) r1, 163), new AwS577S0100000_25_I1((C216380viQ) r1, 164), (AwS2S3000000_25_I1) null, 48);
            }
        }, new 1ZbZ(iMUser, str, z2) { // from class: X.0viL
            {
                AtomicReference atomicReference = new AtomicReference(iMUser);
                super(new C216760vj2(new InterfaceC211600vai() { // from class: X.0vim
                }, 2131837569, 2130774645), AFwS155S0000000_25_I1.get$arr$(421), new C0vW6(iMUser, str, atomicReference, z2), new AwS577S0100000_25_I1(atomicReference, (AtomicReference<IMUser>) 161), (AwS2S3000000_25_I1) null, 48);
            }
        }});
        if (ChatHistorySearchFeature.LIZ.LIZ() != null && iChatDetailActionFactoryLIZ != null && (c216350viNLJ = iChatDetailActionFactoryLIZ.LJ("private", str, iMUser.getUid())) != null) {
            listLJIILJJIL.add(c216350viNLJ);
        }
        arrayList.add(new C216750vj1(1EaL.HORIZONTAL_NEW, listLJIILJJIL));
        ArrayList arrayList2 = new ArrayList();
        if (!0Que.LIZ()) {
            arrayList2.add(new 1ZbY(str, iMUser, conversation, z5) { // from class: X.0vac
                {
                    AtomicReference atomicReference = new AtomicReference(iMUser);
                    super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vae
                    }, 2131851932, 2130772764, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), new AwS515S0100000_25_I1(conversation, 1014), new AwS162S1100000_25_I1(str, atomicReference, 3), new AwS149S0110000_25_I1(atomicReference, (AtomicReference<IMUser>) z5, true), (Function1) null, 48);
                }
            });
        }
        ArrayList arrayList3 = new ArrayList();
        if (iChatDetailActionFactoryLIZ != null && (c211510vaZLIZIZ = iChatDetailActionFactoryLIZ.LIZIZ(str, z3, z5)) != null) {
            arrayList3.add(c211510vaZLIZIZ);
        }
        arrayList3.add(new AbstractC216780vj4(str, z5) { // from class: X.0vax
            /* JADX WARN: Illegal instructions before constructor call */
            /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
            {
                /*
                    r10 = this;
                    X.1ZbL r4 = new X.1ZbL
                    X.0vay r5 = X.C211760vay.LIZ
                    X.0Lwe r0 = X.0Lwe.LIZ
                    r0.getClass()
                    boolean r0 = X.0Lwe.LIZ()
                    if (r0 == 0) goto L45
                    r6 = 2131834370(0x7f113602, float:1.9301848E38)
                L12:
                    r7 = 2130772560(0x7f010250, float:1.7148242E38)
                    X.0I0E r0 = X.0FuK.LIZ(r11)
                    if (r0 == 0) goto L43
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJ()
                    if (r0 == 0) goto L43
                    boolean r0 = r0.isMute()
                    r8 = 1
                    if (r0 != r8) goto L43
                L28:
                    r9 = 104(0x68, float:1.46E-43)
                    r4.<init>(r5, r6, r7, r8, r9)
                    r0 = 422(0x1a6, float:5.91E-43)
                    kotlin.jvm.internal.AFwS155S0000000_25_I1 r3 = kotlin.jvm.internal.AFwS155S0000000_25_I1.get$arr$(r0)
                    kotlin.jvm.internal.AwS102S1000000_25_I1 r2 = new kotlin.jvm.internal.AwS102S1000000_25_I1
                    r0 = 7
                    r2.<init>(r11, r0)
                    kotlin.jvm.internal.AwS55S0010000_25_I1 r1 = new kotlin.jvm.internal.AwS55S0010000_25_I1
                    r0 = 4
                    r1.<init>(r12, r0)
                    r10.<init>(r4, r3, r2, r1)
                    return
                L43:
                    r8 = 0
                    goto L28
                L45:
                    r6 = 2131837577(0x7f114289, float:1.9308353E38)
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C211750vax.<init>(java.lang.String, boolean):void");
            }
        });
        0Lwe.LIZ.getClass();
        if (0Lwe.LIZ()) {
            C42030FAn c42030FAn = IMUser.Companion;
            String uid = iMUser.getUid();
            c42030FAn.getClass();
            if (!C42030FAn.LJFF(uid) && !z3 && PluggableExtentionKt.pluggableSpiForReal(IIMCallRoomService.class) != null) {
                arrayList3.add(new AbstractC216780vj4(str) { // from class: X.0vbc
                    /* JADX WARN: Illegal instructions before constructor call */
                    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
                    {
                        /*
                            r12 = this;
                            X.1ZbL r6 = new X.1ZbL
                            X.0vbe r7 = new X.InterfaceC211600vai() { // from class: X.0vbe
                                static {
                                    /*
                                        X.0vbe r0 = new X.0vbe
                                        r0.<init>()
                                        
                                        // error: 0x0005: SPUT (r0 I:X.0vbe) X.0vbe.LIZ X.0vbe
                                        return
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C212180vbe.<clinit>():void");
                                }

                                {
                                    /*
                                        r0 = this;
                                        r0.<init>()
                                        return
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C212180vbe.<init>():void");
                                }
                            }
                            r8 = 2131834369(0x7f113601, float:1.9301846E38)
                            r9 = 2130774685(0x7f010a9d, float:1.7152552E38)
                            X.0I0E r0 = X.0FuK.LIZ(r13)
                            r5 = 0
                            if (r0 == 0) goto L8c
                            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJ()
                            if (r0 == 0) goto L8c
                            okio.ByteString r2 = r0.getBizSettingPersistentExtraRaw()
                            r4 = 0
                            if (r2 == 0) goto L8c
                            int r0 = r2.size()
                            if (r0 == 0) goto L8c
                            X.0Hjv r0 = X.0Hjv.SettingPersistentExtFieldID_VoipNotification     // Catch: java.lang.Throwable -> L8e
                            int r3 = r0.getValue()     // Catch: java.lang.Throwable -> L8e
                            com.squareup.wire.ProtoAdapter r1 = com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt.ADAPTER     // Catch: java.lang.Throwable -> L8e
                            byte[] r0 = r2.toByteArray()     // Catch: java.lang.Throwable -> L8e
                            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Throwable -> L8e
                            com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt r0 = (com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt) r0     // Catch: java.lang.Throwable -> L8e
                            java.util.List r0 = r0.fields     // Catch: java.lang.Throwable -> L8e
                            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L8e
                        L3c:
                            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L81
                            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L8e
                            r0 = r1
                            com.bytedance.im.core.proto.im_biz_ext.SettingExtField r0 = (com.bytedance.im.core.proto.im_biz_ext.SettingExtField) r0     // Catch: java.lang.Throwable -> L8e
                            java.lang.Integer r0 = r0.field_id     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L3c
                            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L8e
                            if (r0 != r3) goto L3c
                        L53:
                            com.bytedance.im.core.proto.im_biz_ext.SettingExtField r1 = (com.bytedance.im.core.proto.im_biz_ext.SettingExtField) r1     // Catch: java.lang.Throwable -> L8e
                            if (r1 == 0) goto L8c
                            okio.ByteString r2 = r1.conv_ext     // Catch: java.lang.Throwable -> L8e
                            if (r2 == 0) goto L8c
                            int r0 = r2.size()     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L8c
                            com.squareup.wire.ProtoAdapter r1 = X.1Z1t.ADAPTER     // Catch: java.lang.Throwable -> L8e
                            byte[] r0 = r2.toByteArray()     // Catch: java.lang.Throwable -> L8e
                            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Throwable -> L8e
                            X.1Z1t r0 = (X.1Z1t) r0     // Catch: java.lang.Throwable -> L8e
                            X.0vbn r0 = r0.persistent_ext     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L84
                            X.0vbp r0 = r0.voip_notification     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L84
                            java.lang.Integer r0 = r0.voip_notification_value     // Catch: java.lang.Throwable -> L8e
                            if (r0 == 0) goto L84
                            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L8e
                            r0 = 2
                            if (r1 != r0) goto L84
                            goto L83
                        L81:
                            r1 = r5
                            goto L53
                        L83:
                            r4 = 1
                        L84:
                            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L8e
                            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L8e
                            goto L97
                        L8c:
                            r10 = 0
                            goto La6
                        L8e:
                            r0 = move-exception
                            X.030F r2 = new X.030F
                            r2.<init>(r0)
                            X.030D.constructor-impl(r2)
                        L97:
                            java.lang.Boolean r1 = java.lang.Boolean.FALSE
                            boolean r0 = X.030D.isFailure-impl(r2)
                            if (r0 == 0) goto La0
                            r2 = r1
                        La0:
                            java.lang.Boolean r2 = (java.lang.Boolean) r2
                            boolean r10 = r2.booleanValue()
                        La6:
                            r11 = 104(0x68, float:1.46E-43)
                            r6.<init>(r7, r8, r9, r10, r11)
                            r0 = 423(0x1a7, float:5.93E-43)
                            kotlin.jvm.internal.AFwS155S0000000_25_I1 r3 = kotlin.jvm.internal.AFwS155S0000000_25_I1.get$arr$(r0)
                            kotlin.jvm.internal.AwS102S1000000_25_I1 r2 = new kotlin.jvm.internal.AwS102S1000000_25_I1
                            r0 = 8
                            r2.<init>(r13, r0)
                            kotlin.jvm.internal.AwS102S1000000_25_I1 r1 = new kotlin.jvm.internal.AwS102S1000000_25_I1
                            r0 = 9
                            r1.<init>(r13, r0)
                            r12.<init>(r6, r3, r2, r1)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C212160vbc.<init>(java.lang.String):void");
                    }
                });
            }
        }
        IChatDetailActionFactory iChatDetailActionFactoryLIZ2 = C216370viP.LIZ();
        if (iChatDetailActionFactoryLIZ2 != null && (c211730vavLIZJ = iChatDetailActionFactoryLIZ2.LIZJ(str, new AwS50S1000000_25_I1(str, 10))) != null) {
            arrayList3.add(new AbstractC216780vj4(c211730vavLIZJ, z, z5) { // from class: X.0vj5
                public static final /* synthetic */ int LLJLIL = 0;

                {
                    super(c211730vavLIZJ.LLJJJJ, new AwS100S0110000_25_I1(z, c211730vavLIZJ, 5), new AwS577S0100000_25_I1(c211730vavLIZJ, 160), new C216800vj6(c211730vavLIZJ, z, z5));
                }
            });
        }
        final 02LM activity = singleDetailFragment.getActivity();
        ListProtector.add(arrayList3, 0, new 1ZbY(str, activity, z5) { // from class: X.0vab
            /* JADX WARN: Illegal instructions before constructor call */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0051  */
            {
                /*
                    r15 = this;
                    X.0CLr r0 = com.ss.android.ugc.aweme.utils.IChatCustomizeHelper.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.utils.IChatCustomizeHelper r0 = X.0CLr.LIZ()
                    if (r0 == 0) goto L51
                    boolean r0 = r0.canShowNewLabel()
                    r1 = 1
                    if (r0 != r1) goto L51
                L12:
                    X.1ZbP r5 = new X.1ZbP
                    X.0vah r6 = X.C211590vah.LIZ
                    r7 = 2131832477(0x7f112e9d, float:1.9298009E38)
                    r8 = 2130773379(0x7f010583, float:1.7149903E38)
                    kotlin.jvm.internal.AwS100S0110000_25_I1 r9 = new kotlin.jvm.internal.AwS100S0110000_25_I1
                    r0 = 4
                    r2 = r17
                    r9.<init>(r2, r1, r0)
                    r10 = 1
                    r11 = 0
                    r14 = 3992(0xf98, float:5.594E-42)
                    r12 = r11
                    r13 = r11
                    r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14)
                    r0 = 420(0x1a4, float:5.89E-43)
                    kotlin.jvm.internal.AFwS155S0000000_25_I1 r6 = kotlin.jvm.internal.AFwS155S0000000_25_I1.get$arr$(r0)
                    kotlin.jvm.internal.AwS35S1110000_25_I1 r7 = new kotlin.jvm.internal.AwS35S1110000_25_I1
                    r0 = 1
                    r4 = r16
                    r7.<init>(r2, r4, r1, r0)
                    kotlin.jvm.internal.AwS55S0010000_25_I1 r8 = new kotlin.jvm.internal.AwS55S0010000_25_I1
                    r0 = 1
                    r3 = r18
                    r8.<init>(r3, r0)
                    kotlin.jvm.internal.AwS22S1110000_16_I1 r9 = new kotlin.jvm.internal.AwS22S1110000_16_I1
                    r0 = 1
                    r9.<init>(r2, r4, r1, r0)
                    r10 = 32
                    r4 = r15
                    r5 = r5
                    r4.<init>(r5, r6, r7, r8, r9, r10)
                    return
                L51:
                    r1 = 0
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C211530vab.<init>(java.lang.String, X.02LM, boolean):void");
            }
        });
        0KkS.LIZ.getClass();
        if (0KkS.LIZ() && !z3 && !z4) {
            IChatRequestRepository.LIZ.getClass();
            0I2x r02 = 0I4z.LIZ();
            if (r02 == null || !r02.LJII(str)) {
                ListProtector.add(arrayList3, 1, new 1ZbY(str, z5) { // from class: X.0vjH
                    public static final /* synthetic */ int LLJLIL = 0;

                    {
                        super(new 1ZbP(C216930vjJ.LIZ, 2131832491, 2130775300, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), (Function0) null, new AwS107S1000000_43_I1(str, 1), new AwS55S0010000_25_I1(z5, 3), new AwS68S1000000_43_I1(str, 11), 34);
                    }
                });
            }
        }
        if (iChatDetailActionFactoryLIZ != null && (c213240vdMLIZLLL = iChatDetailActionFactoryLIZ.LIZLLL(str)) != null) {
            arrayList3.add(c213240vdMLIZLLL);
        }
        ArrayList arrayList4 = new ArrayList();
        if (r9 != null) {
            arrayList4.add(new 1ZbY(z3, r9) { // from class: X.0vad
                {
                    super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vaf
                    }, 2131848603, 2130774974, (Function0) null, false, (String) null, (15Jt) null, (String) null, 4088), new AwS41S0010000_25_I1(z3, 3), new AwS577S0100000_25_I1(r9, 166), new AwS55S0010000_25_I1(0), (Function1) null, 48);
                }
            });
            arrayList4.add(new 1ZbY(r9, z3) { // from class: X.0val
                {
                    super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vap
                    }, 2131848601, 2130773780, (Function0) null, false, (String) null, (15Jt) null, (String) null, 4088), new AwS41S0010000_25_I1(z3, 2), new AwS577S0100000_25_I1(r9, 165), AFwS257S0000000_25_I1.get$arr$(25), (Function1) null, 48);
                }
            });
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        final Boolean boolValueOf2 = Boolean.valueOf(z2);
        IChatDetailActionFactory iChatDetailActionFactoryLIZ3 = C216370viP.LIZ();
        if (iChatDetailActionFactoryLIZ3 != null && (r0 = iChatDetailActionFactoryLIZ3.LIZ(new AwS69S1300000_25_I1(iMUser, boolValueOf, str, l, 7))) != null) {
            ListProtector.add(arrayList4, Math.min(2, arrayList4.size()), new 1ZbY(r0, iMUser, boolValueOf2) { // from class: X.0vis
                public static final /* synthetic */ int LLJLIL = 0;

                {
                    super(r0.LLJJJJ, new AwS397S0200000_25_I1(iMUser, boolValueOf2, 131), new AwS577S0100000_25_I1(r0, 162), (Function2) null, (Function1) null, 56);
                }
            });
        }
        arrayList2.addAll(arrayList3);
        arrayList2.addAll(arrayList4);
        arrayList.add(new C216750vj1(1EaL.VERTICAL_NEW, arrayList2));
        r3.LIZ = new C216310viJ(arrayList);
        return Unit.LIZ;
    }
}
