package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Flv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C56050Flv extends 03Js implements Function1<039i<? extends InterfaceC55290Fkh>, InterfaceC55290Fkh> {
    public C56050Flv(Object obj) {
        super(1, obj, C53920FiU.class, "voPostModifierFactory", "voPostModifierFactory(Lkotlin/reflect/KClass;)Lcom/ss/android/ugc/aweme/im/core/chatlist/api/postprocess/IChatListVOPostModifier;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55530Fl5.class))) {
            return new InterfaceC55290Fkh() { // from class: X.0Fl5
                public long LJ;
                public long LJFF;
                public final 02zH LIZ = 02zF.LIZJ(new 0Fyj());
                public final 02zH LIZIZ = 02zF.LIZJ(new 0Fyl());
                public final 02zH LIZJ = 02zF.LIZJ(new 0Fyn());
                public final C57180Fnk LIZLLL = new C57180Fnk(new 0Fys(this));
                public final long LJI = 60000;

                @Override // X.InterfaceC55290Fkh
                public final void LIZ(InterfaceC52500FgC interfaceC52500FgC, boolean z) {
                    Conversation conversationLIZ;
                    boolean zF5;
                    long j;
                    Conversation conversationLIZ2;
                    boolean zF52;
                    long j2;
                    String strValueOf;
                    MessageAfterFollowBackKeva messageAfterFollowBackKevaLIZIZ;
                    MessageAfterFollowBackKeva messageAfterFollowBackKevaLIZIZ2;
                    if (z) {
                        return;
                    }
                    if (!(interfaceC52500FgC instanceof C57190Fnl)) {
                        if (interfaceC52500FgC instanceof C57240Fnq) {
                            C57240Fnq c57240Fnq = (C57240Fnq) interfaceC52500FgC;
                            String sessionId = c57240Fnq.getExtra().getSessionId();
                            C41910FAb c41910FAb = 0Bqm.LIZ;
                            0BpA r0 = 0BpA.TIKTOK_SOCIAL_IM;
                            c41910FAb.getClass();
                            0Bqm r02 = C41910FAb.LIZ(r0);
                            if (r02 == null || (conversationLIZ = r02.LIZ(sessionId)) == null) {
                                return;
                            }
                            Boolean bool = LJFF().get(c57240Fnq.getKey());
                            if (bool != null) {
                                zF5 = bool.booleanValue();
                            } else {
                                IStreakService.LJJZZI.getClass();
                                IStreakService iStreakServiceLIZ = C17640EEs.LIZ();
                                0MxH r03 = 0MxH.CHAT_LIST;
                                conversationLIZ.getConversationId();
                                zF5 = iStreakServiceLIZ.f5(r03);
                            }
                            LJFF().put(c57240Fnq.getKey(), Boolean.valueOf(zF5));
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            long j3 = this.LJ;
                            if (jCurrentTimeMillis - j3 < this.LJI) {
                                j = j3 / 1000;
                            } else {
                                this.LJ = jCurrentTimeMillis;
                                j = jCurrentTimeMillis / 1000;
                            }
                            LightInteractionMetaData lightInteractionMetaDataLIZ = 0N1G.LIZ("inbox_dm_cell", conversationLIZ, (IMUser) null, (User) null, Long.valueOf(((ILightInteractionPlatformService) this.LIZ.getValue()).LJJIIJ(conversationLIZ.getConversationId())), conversationLIZ.getLastShowMessage(), j, Integer.valueOf(0MzR.LIZ(c57240Fnq.getActivityStatusViewData()) ? 1 : 0), false, zF5, 0, LJ(), 13836);
                            VOLightInteractionEntryConf vOLightInteractionEntryConfLIZIZ = LIZIZ(lightInteractionMetaDataLIZ);
                            LJII(vOLightInteractionEntryConfLIZIZ, c57240Fnq.getExtra().getSessionId());
                            LJI(lightInteractionMetaDataLIZ, vOLightInteractionEntryConfLIZIZ);
                            c57240Fnq.setHasStreakReminderInlineMsg(zF5);
                            c57240Fnq.setLightInteractionEntryConf(vOLightInteractionEntryConfLIZIZ);
                            return;
                        }
                        return;
                    }
                    C57190Fnl c57190Fnl = (C57190Fnl) interfaceC52500FgC;
                    String sessionId2 = c57190Fnl.getExtra().getSessionId();
                    C41910FAb c41910FAb2 = 0Bqm.LIZ;
                    0BpA r04 = 0BpA.TIKTOK_SOCIAL_IM;
                    c41910FAb2.getClass();
                    0Bqm r05 = C41910FAb.LIZ(r04);
                    if (r05 == null || (conversationLIZ2 = r05.LIZ(sessionId2)) == null) {
                        return;
                    }
                    IMUser imUser = c57190Fnl.getExtra().getImUser();
                    0HoK activityStatusViewData = c57190Fnl.getActivityStatusViewData();
                    Boolean bool2 = LJFF().get(c57190Fnl.getKey());
                    if (bool2 != null) {
                        zF52 = bool2.booleanValue();
                    } else {
                        IStreakService.LJJZZI.getClass();
                        IStreakService iStreakServiceLIZ2 = C17640EEs.LIZ();
                        0MxH r06 = 0MxH.CHAT_LIST;
                        conversationLIZ2.getConversationId();
                        zF52 = iStreakServiceLIZ2.f5(r06);
                    }
                    LJFF().put(c57190Fnl.getKey(), Boolean.valueOf(zF52));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    long j4 = this.LJ;
                    if (jCurrentTimeMillis2 - j4 < this.LJI) {
                        j2 = j4 / 1000;
                    } else {
                        this.LJ = jCurrentTimeMillis2;
                        j2 = jCurrentTimeMillis2 / 1000;
                    }
                    long jLJ = LJ();
                    if (imUser == null || (strValueOf = imUser.getUid()) == null) {
                        strValueOf = String.valueOf(0FuK.LJI(conversationLIZ2.getConversationId()));
                    }
                    IIMLightInteractService.LIZ.getClass();
                    02zH r13 = 0Jb8.LIZIZ;
                    IIMLightInteractService iIMLightInteractService = (IIMLightInteractService) r13.getValue();
                    boolean zLJFF = (iIMLightInteractService == null || (messageAfterFollowBackKevaLIZIZ2 = iIMLightInteractService.LIZIZ()) == null) ? false : messageAfterFollowBackKevaLIZIZ2.LJFF((Keva) null, strValueOf);
                    IIMLightInteractService iIMLightInteractService2 = (IIMLightInteractService) r13.getValue();
                    long jLJ2 = (iIMLightInteractService2 == null || (messageAfterFollowBackKevaLIZIZ = iIMLightInteractService2.LIZIZ()) == null) ? -1L : messageAfterFollowBackKevaLIZIZ.LJ((Keva) null, strValueOf);
                    long jLJJIIJ = ((ILightInteractionPlatformService) this.LIZ.getValue()).LJJIIJ(conversationLIZ2.getConversationId());
                    if (jLJ2 >= jLJJIIJ) {
                        jLJ2 = jLJJIIJ;
                    }
                    0Mzy r7 = ((0HQE) this.LIZ.getValue()).LIZJ();
                    r7.LIZJ = "inbox_dm_cell";
                    r7.LJFF(conversationLIZ2);
                    r7.LJII(Long.valueOf(jLJ2));
                    r7.LJI(zLJFF);
                    r7.LIZIZ(0MzR.LIZ(activityStatusViewData) ? 1 : 0);
                    r7.LJ(zF52);
                    r7.LIZJ(j2);
                    r7.LIZLLL(jLJ);
                    C32220Eoa lastShowMessage = conversationLIZ2.getLastShowMessage();
                    if (lastShowMessage != null) {
                        r7.LJIIIIZZ(lastShowMessage);
                    }
                    if (imUser != null) {
                        r7.LIZ(imUser);
                    }
                    LightInteractionMetaData lightInteractionMetaDataBuild = r7.build();
                    VOLightInteractionEntryConf vOLightInteractionEntryConfLIZIZ2 = LIZIZ(lightInteractionMetaDataBuild);
                    LJII(vOLightInteractionEntryConfLIZIZ2, c57190Fnl.getExtra().getSessionId());
                    LJI(lightInteractionMetaDataBuild, vOLightInteractionEntryConfLIZIZ2);
                    c57190Fnl.setHasStreakReminderInlineMsg(zF52);
                    c57190Fnl.setLightInteractionEntryConf(vOLightInteractionEntryConfLIZIZ2);
                }

                public final VOLightInteractionEntryConf LIZIZ(LightInteractionMetaData lightInteractionMetaData) {
                    if (LIZLLL().keySet().contains(lightInteractionMetaData)) {
                        return LIZLLL().get(lightInteractionMetaData);
                    }
                    ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) this.LIZ.getValue();
                    LightInteractionEntryConf lightInteractionEntryConf = (LightInteractionEntryConf) iLightInteractionPlatformService.LJJJJI(lightInteractionMetaData, iLightInteractionPlatformService.LJ()).getFirst();
                    if (lightInteractionEntryConf == null) {
                        return null;
                    }
                    return new VOLightInteractionEntryConf(lightInteractionEntryConf.getIconUrl(), lightInteractionEntryConf.getLightModeUrl(), lightInteractionEntryConf.getDarkModeUrl(), lightInteractionEntryConf.getText(), lightInteractionEntryConf.getInteractionName(), lightInteractionEntryConf.getInboxPreview());
                }

                @Override // X.InterfaceC55290Fkh
                public final void LIZJ() {
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LIZLLL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJZLJL(listSingletonList);
                    LIZLLL().clear();
                    LJFF().clear();
                }

                public final ConcurrentHashMap<LightInteractionMetaData, VOLightInteractionEntryConf> LIZLLL() {
                    return (ConcurrentHashMap) this.LIZIZ.getValue();
                }

                public final long LJ() {
                    INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
                    long serverTimeMills = iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
                    long j = this.LJFF;
                    if (serverTimeMills - j < this.LJI) {
                        return j / 1000;
                    }
                    this.LJFF = serverTimeMills;
                    return serverTimeMills / 1000;
                }

                public final ConcurrentHashMap<0FoI, Boolean> LJFF() {
                    return (ConcurrentHashMap) this.LIZJ.getValue();
                }

                public final void LJI(LightInteractionMetaData lightInteractionMetaData, VOLightInteractionEntryConf vOLightInteractionEntryConf) {
                    Iterator<T> it = LIZLLL().keySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((LightInteractionMetaData) next).conversationId, lightInteractionMetaData.conversationId)) {
                            if (next != null) {
                                LIZLLL().remove(next);
                            }
                        }
                    }
                    if (vOLightInteractionEntryConf != null) {
                        LIZLLL().put(lightInteractionMetaData, vOLightInteractionEntryConf);
                    } else {
                        LIZLLL().remove(lightInteractionMetaData);
                    }
                }

                public final void LJII(VOLightInteractionEntryConf vOLightInteractionEntryConf, String str) {
                    String str2;
                    if (vOLightInteractionEntryConf == null || (str2 = vOLightInteractionEntryConf.interactionName) == null || !w.LJJIIZ(str2, "say_hi", false)) {
                        return;
                    }
                    ((ILightInteractionPlatformService) this.LIZ.getValue()).LJJLIIIJL(System.currentTimeMillis(), str);
                }

                @Override // X.InterfaceC55290Fkh
                public final void init() {
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LIZLLL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJ(listSingletonList);
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55330Fkl.class))) {
            return new InterfaceC55290Fkh() { // from class: X.0Fkl
                public static final /* synthetic */ int LIZ = 0;

                public static CharSequence LIZIZ(Context context) {
                    String strLJJII = w.LJJII(context.getString(2131865033), "%1$s", "\u200d", false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJII);
                    05Dm r3 = new 05Dm();
                    r3.LIZ = 2130775316;
                    r3.LJ = 2131100666;
                    r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(35));
                    r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    C51820Ff6 c51820Ff6LIZIZ = r3.LIZIZ(2, context);
                    int iLJJJJI = c0.LJJJJI(strLJJII, "\u200d", 0, false, 6);
                    if (iLJJJJI >= 0) {
                        try {
                            spannableStringBuilder.setSpan(c51820Ff6LIZIZ, iLJJJJI, iLJJJJI + 1, 33);
                        } catch (Throwable unused) {
                        }
                    }
                    return spannableStringBuilder;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public static CharSequence LIZLLL(0HbS r6) throws 09uT {
                    String string;
                    int i;
                    int i2 = C230470wCh.LIZJ[r6.LJ.ordinal()];
                    if (i2 == 1) {
                        string = LJFF().getString(2131833631);
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        Context contextLJFF = LJFF();
                        String str = r6.LIZLLL;
                        1EXA r2 = r6.LJFF;
                        if (Intrinsics.LJI(str, "canvas_generate_story") && r2 == 1EXA.GENERATING) {
                            i = 2131853168;
                        } else if (Intrinsics.LJI(str, "canvas_generate_story")) {
                            i = 2131853166;
                        } else {
                            if (!Intrinsics.LJI(str, "canvas_generate_image") && !Intrinsics.LJI(str, "canvas_generate_sticker")) {
                                Intrinsics.LJI(str, "canvas_generate_ai_live");
                            }
                            i = 2131832364;
                        }
                        string = contextLJFF.getString(i);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    Context context = 0Afp.LIZ;
                    String string2 = context.getString(2131829526);
                    Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1);
                    spannableStringBuilder.append((CharSequence) string2);
                    try {
                        spannableStringBuilder.setSpan(foregroundColorSpan, 0, string2.length(), 17);
                    } catch (Throwable unused) {
                    }
                    if (string.length() > 0) {
                        spannableStringBuilder.append((CharSequence) " ");
                        spannableStringBuilder.append((CharSequence) string);
                    }
                    return spannableStringBuilder;
                }

                public static CharSequence LJ(C57110Fnd c57110Fnd) {
                    CharSequence charSequenceLJJ;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (c57110Fnd != null) {
                        Context context = 0Afp.LIZ;
                        String string = context.getString(2131829526);
                        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1);
                        spannableStringBuilder.append((CharSequence) string);
                        try {
                            spannableStringBuilder.setSpan(foregroundColorSpan, 0, string.length(), 17);
                        } catch (Throwable unused) {
                        }
                        if (03Tx.LIZ(c57110Fnd.draftContent)) {
                            spannableStringBuilder.append((CharSequence) " ");
                            if (0HkZ.LIZIZ()) {
                                0GBl r2 = 0GBl.LIZ;
                                Context context2 = 0Afp.LIZ;
                                String str = c57110Fnd.draftContent;
                                r2.getClass();
                                charSequenceLJJ = 0GBl.LJJ(context2, str);
                            } else {
                                0GBl r1 = 0GBl.LIZ;
                                String str2 = c57110Fnd.draftContent;
                                r1.getClass();
                                charSequenceLJJ = 0GBl.LJI(str2).LIZ;
                            }
                            spannableStringBuilder.append(charSequenceLJJ);
                        }
                    }
                    return spannableStringBuilder;
                }

                public static Context LJFF() {
                    Activity activityLIZIZ;
                    04Oa r0 = 03C4.LIZIZ();
                    return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? 0Afp.LIZ : activityLIZIZ;
                }

                public static 0TVB LJI(String str, boolean z) {
                    if (!z || str == null || !03Tx.LIZ(str) || str == null) {
                        return null;
                    }
                    return new 0TVB(str);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Code restructure failed: missing block: B:45:0x008f, code lost:
                
                    if (com.bytedance.keva.Keva.getRepo("im_say_hi_sticker_seen_repo").getInt(r2, 0) > 3) goto L46;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.CharSequence] */
                /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.CharSequence] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static X.0HbQ LJII(com.ss.android.ugc.aweme.inbox.filter.FilterTabType r8, com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf r9, boolean r10, java.lang.Integer r11, boolean r12, java.lang.String r13, java.lang.CharSequence r14, java.lang.String r15, boolean r16, com.ss.android.ugc.aweme.im.message.content.SystemContent r17, X.C57110Fnd r18, X.0Hq0 r19, boolean r20, java.lang.CharSequence r21, boolean r22, boolean r23, boolean r24, boolean r25, java.lang.String r26, X.C57060FnY r27, com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget r28, boolean r29, X.EnumC57030FnV r30, java.lang.CharSequence r31, long r32, boolean r34, X.0HqY r35, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r36, X.0HbS r37, boolean r38) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 617
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C55330Fkl.LJII(com.ss.android.ugc.aweme.inbox.filter.FilterTabType, com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf, boolean, java.lang.Integer, boolean, java.lang.String, java.lang.CharSequence, java.lang.String, boolean, com.ss.android.ugc.aweme.im.message.content.SystemContent, X.0Fnd, X.0Hq0, boolean, java.lang.CharSequence, boolean, boolean, boolean, boolean, java.lang.String, X.0FnY, com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget, boolean, X.0FnV, java.lang.CharSequence, long, boolean, X.0HqY, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo, X.0HbS, boolean):X.0HbQ");
                }

                @Override // X.InterfaceC55290Fkh
                public final void LIZ(InterfaceC52500FgC interfaceC52500FgC, boolean z) {
                    0Hf8 r3;
                    int i;
                    0D4N r32;
                    IMUser iMUserLJIIIIZZ;
                    C44800FLe c44800FLe;
                    InterfaceC44780FLc pageKey = interfaceC52500FgC.getPageKey();
                    FilterTabType tabType = (!(pageKey instanceof C44800FLe) || (c44800FLe = (C44800FLe) pageKey) == null) ? null : c44800FLe.getTabType();
                    if (interfaceC52500FgC instanceof C57190Fnl) {
                        C57190Fnl c57190Fnl = (C57190Fnl) interfaceC52500FgC;
                        VOLightInteractionEntryConf lightInteractionEntryConf = c57190Fnl.getLightInteractionEntryConf();
                        boolean zIsBlock = c57190Fnl.getExtra().isBlock();
                        Integer unreadCountForContentPrefix = c57190Fnl.getExtra().getUnreadCountForContentPrefix();
                        String sayHiContent = c57190Fnl.getSayHiContent();
                        CharSequence content = c57190Fnl.getContent();
                        String contentType = c57190Fnl.getExtra().getContentType();
                        boolean zIsBlocked = c57190Fnl.getExtra().isBlocked();
                        SystemContent systemContentOfLastMsg = c57190Fnl.getSystemContentOfLastMsg();
                        C57110Fnd msgDraft = c57190Fnl.getMsgDraft();
                        0QJH typingIndicatorInboxData = c57190Fnl.getTypingIndicatorInboxData();
                        if (typingIndicatorInboxData == null) {
                            typingIndicatorInboxData = 0QJH.LIZ;
                        }
                        boolean zIsShowingTypingStatus = c57190Fnl.isShowingTypingStatus();
                        CharSequence typingStatusText = c57190Fnl.getTypingStatusText();
                        boolean lastMsgSendBySelf = c57190Fnl.getExtra().getLastMsgSendBySelf();
                        boolean zIsLastMsgFakeMsg = c57190Fnl.isLastMsgFakeMsg();
                        boolean showingReactionContent = c57190Fnl.getShowingReactionContent();
                        0Foe unreadViewState = c57190Fnl.getUnreadViewState();
                        c57190Fnl.setVoContentType(LJII(tabType, lightInteractionEntryConf, zIsBlock, unreadCountForContentPrefix, true, sayHiContent, content, contentType, zIsBlocked, systemContentOfLastMsg, msgDraft, typingIndicatorInboxData, zIsShowingTypingStatus, typingStatusText, lastMsgSendBySelf, zIsLastMsgFakeMsg, showingReactionContent, unreadViewState != null && unreadViewState.hasUnread(), c57190Fnl.getActivityText(), c57190Fnl.getRecentActivity(), c57190Fnl.getStoryFriendAnniversary(), c57190Fnl.getExtra().isMute(), c57190Fnl.getReadStatus(), c57190Fnl.getReadText(), c57190Fnl.getExtra().getLastMsgCreatedAt(), c57190Fnl.getExtra().getLastMsgRecalled(), c57190Fnl.getActivityStatusTextWithType(), c57190Fnl.getThoughtBubble(), c57190Fnl.getCanvasInboxPreview(), 0Hn8.LJ(c57190Fnl.getExtra().getLastMessageMsgType(), c57190Fnl.getExtra().getLastMessageScene())));
                        return;
                    }
                    if (!(interfaceC52500FgC instanceof C57240Fnq)) {
                        if (interfaceC52500FgC instanceof 0J1K) {
                            0J1K r0 = (0J1K) interfaceC52500FgC;
                            boolean zIsBlock2 = r0.getExtra().isBlock();
                            Integer unreadCountForContentPrefix2 = r0.getExtra().getUnreadCountForContentPrefix();
                            CharSequence content2 = r0.getContent();
                            String contentType2 = r0.getExtra().getContentType();
                            boolean zIsBlocked2 = r0.getExtra().isBlocked();
                            SystemContent systemContentOfLastMsg2 = r0.getSystemContentOfLastMsg();
                            C57110Fnd msgDraft2 = r0.getMsgDraft();
                            0QJH typingIndicatorInboxData2 = r0.getTypingIndicatorInboxData();
                            if (typingIndicatorInboxData2 == null) {
                                typingIndicatorInboxData2 = 0QJH.LIZ;
                            }
                            boolean zIsShowingTypingStatus2 = r0.isShowingTypingStatus();
                            CharSequence typingStatusText2 = r0.getTypingStatusText();
                            boolean lastMsgSendBySelf2 = r0.getExtra().getLastMsgSendBySelf();
                            0Foe unreadViewState2 = r0.getUnreadViewState();
                            r0.setVoContentType(LJII(tabType, null, zIsBlock2, unreadCountForContentPrefix2, true, null, content2, contentType2, zIsBlocked2, systemContentOfLastMsg2, msgDraft2, typingIndicatorInboxData2, zIsShowingTypingStatus2, typingStatusText2, lastMsgSendBySelf2, false, false, unreadViewState2 != null && unreadViewState2.hasUnread(), null, null, null, r0.getExtra().isMute(), r0.getReadStatus(), r0.getReadText(), r0.getExtra().getLastMsgCreatedAt(), r0.getExtra().getLastMsgRecalled(), null, null, null, false));
                            return;
                        }
                        return;
                    }
                    C57240Fnq c57240Fnq = (C57240Fnq) interfaceC52500FgC;
                    String sessionId = c57240Fnq.getExtra().getSessionId();
                    String activityText = c57240Fnq.getActivityText();
                    boolean zIsValid = c57240Fnq.getExtra().isValid();
                    boolean zIsBanned = c57240Fnq.getExtra().isBanned();
                    boolean zIsMember = c57240Fnq.getExtra().isMember();
                    CharSequence content3 = c57240Fnq.getContent();
                    String contentType3 = c57240Fnq.getExtra().getContentType();
                    C57110Fnd msgDraft3 = c57240Fnq.getMsgDraft();
                    0QJH typingIndicatorInboxData3 = c57240Fnq.getTypingIndicatorInboxData();
                    if (typingIndicatorInboxData3 == null) {
                        typingIndicatorInboxData3 = 0QJH.LIZ;
                    }
                    CharSequence readText = c57240Fnq.getReadText();
                    List list = 0Iyf.LIZ;
                    boolean zLJJJJJL = 03SI.LJJJJJL(c57240Fnq.getExtra().getLastMessageScene(), 0304.LJIIJJI(new String[]{"streak_group_end_no_restore", "streak_group_recover", "streak_group_end_with_restore", "streak_group_upgrade", "streak_group_unlock", "streak_group_remind", "streak_group_end_earn", "streak_group_end_earn_progress", "streak_group_end_dormant_pet", "streak_group_pet_revived"}));
                    boolean zLJ = 0Hn8.LJ(c57240Fnq.getExtra().getLastMessageMsgType(), c57240Fnq.getExtra().getLastMessageScene());
                    boolean showReadStatus = c57240Fnq.getShowReadStatus();
                    0HqY activityStatusTextWithType = c57240Fnq.getActivityStatusTextWithType();
                    boolean zIsMute = c57240Fnq.getExtra().isMute();
                    EnumC57030FnV readStatus = c57240Fnq.getReadStatus();
                    0HbS canvasInboxPreview = c57240Fnq.getCanvasInboxPreview();
                    boolean z2 = 03Tx.LIZ(activityText) && zIsValid;
                    String string = "";
                    if (zIsBanned || !zIsMember) {
                        r3 = 03SI.LJJJJJL(readStatus, 0304.LJIIJJI(new EnumC57030FnV[]{EnumC57030FnV.FAILED, EnumC57030FnV.SENDING})) ? (readText == null || readText.length() <= 0) ? new 0Hf9("", contentType3) : new 0HfA(readText, readStatus) : new 0Hf9(content3, contentType3);
                    } else if (0HfB.LIZ(msgDraft3)) {
                        r3 = new 0Hf8(LJ(msgDraft3));
                    } else if (canvasInboxPreview != null) {
                        r3 = new 0Hf8(LIZLLL(canvasInboxPreview));
                    } else if (!(typingIndicatorInboxData3 instanceof 0QJH)) {
                        String strLIZ = typingIndicatorInboxData3.LIZ();
                        r3 = strLIZ != null ? new 0Xrf(strLIZ) : new 0Hf9(content3, contentType3);
                    } else if (readText != null && readText.length() > 0 && showReadStatus) {
                        r3 = new 0HfA(readText, readStatus);
                    } else if (zLJJJJJL || zLJ) {
                        r3 = new 0Hf9(content3, contentType3);
                    } else if (z2) {
                        String str = activityStatusTextWithType != null ? activityStatusTextWithType.LIZLLL : null;
                        if (03Tx.LIZ(str)) {
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ == null || (r32 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r32.LJIIIIZZ(str, (String) null, "im_local_db")) == null) {
                                r3 = new 0Hf9(content3, contentType3);
                            } else {
                                Context contextLJFF = LJFF();
                                String strLIZIZ = 0Hpt.LIZIZ(iMUserLJIIIIZZ, sessionId, 6);
                                int i2 = C226780vzC.LIZ[activityStatusTextWithType.LIZIZ.ordinal()];
                                if (i2 == 1) {
                                    string = contextLJFF.getString(2131837585, strLIZIZ);
                                } else if (i2 == 3) {
                                    string = contextLJFF.getString(2131837587, strLIZIZ, Integer.valueOf(activityStatusTextWithType.LJ));
                                } else if (i2 == 4) {
                                    string = contextLJFF.getString(2131837588, strLIZIZ);
                                }
                                r3 = new 0Myh(string, activityStatusTextWithType.LIZJ);
                            }
                        } else {
                            if (03Tx.LIZ(activityText)) {
                                r3 = new 0Myh(activityText, activityStatusTextWithType != null ? activityStatusTextWithType.LIZJ : null);
                            } else {
                                r3 = new 0Hf9(content3, contentType3);
                            }
                        }
                    } else {
                        r3 = (zIsMute || tabType == FilterTabType.SPAM || readStatus == null || !((i = C230470wCh.LIZIZ[readStatus.ordinal()]) == 1 || i == 2) || readText == null || readText.length() <= 0) ? new 0Hf9(content3, contentType3) : new 0HfA(readText, readStatus);
                    }
                    c57240Fnq.setVoContentType(r3);
                }

                @Override // X.InterfaceC55290Fkh
                public final void LIZJ() {
                }

                @Override // X.InterfaceC55290Fkh
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55370Fkp.class))) {
            return new InterfaceC55290Fkh() { // from class: X.0Fkp
                public static final /* synthetic */ int LIZ = 0;

                @Override // X.InterfaceC55290Fkh
                public final void LIZ(InterfaceC52500FgC interfaceC52500FgC, boolean z) {
                    if (interfaceC52500FgC instanceof C57190Fnl) {
                        ((C57190Fnl) interfaceC52500FgC).setTimestamp((String) 0Hf7.LIZ(interfaceC52500FgC).getFirst());
                    } else if (interfaceC52500FgC instanceof C57240Fnq) {
                        ((C57240Fnq) interfaceC52500FgC).setTimestamp((String) 0Hf7.LIZ(interfaceC52500FgC).getFirst());
                    } else if (interfaceC52500FgC instanceof 0J1K) {
                        ((0J1K) interfaceC52500FgC).setTimestamp((String) 0Hf7.LIZ(interfaceC52500FgC).getFirst());
                    }
                }

                @Override // X.InterfaceC55290Fkh
                public final void LIZJ() {
                }

                @Override // X.InterfaceC55290Fkh
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55400Fks.class))) {
            return C55400Fks.LIZ;
        }
        return null;
    }
}
