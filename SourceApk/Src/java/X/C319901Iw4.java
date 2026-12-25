package X;

import Y.ARunnableS84S0100000_35_I1;
import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.edit.EditShareSendToPanelUtils;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.1Iw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319901Iw4 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ IMContact LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C319901Iw4(IMContact iMContact, C02LM c02lm, String str, String str2, String str3, Function1<? super Boolean, Unit> function1) {
        super(1, 07v7.class, "getInputViewDelegate", "openSendToPanel$getInputViewDelegate(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = iMContact;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        final IMContact iMContact = this.LL;
        final C02LM c02lm = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        final String str3 = this.LLJJJ;
        final Function1<Boolean, Unit> function1 = this.LLJJJIL;
        final 02zH r1 = 02zF.LIZJ(new C319931Iw7(iMContact, c02lm, str, str2, str3));
        return new InterfaceC320151IwT(r1, interfaceC320221Iwa, iMContact, str, c02lm, str3, str2, function1) { // from class: X.1IwL
            public final /* synthetic */ InterfaceC320151IwT LIZ;
            public final /* synthetic */ InterfaceC320221Iwa LIZIZ;
            public final /* synthetic */ IMContact LIZJ;
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ C02LM LJ;
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ String LJI;
            public final /* synthetic */ Function1<Boolean, Unit> LJII;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = interfaceC320221Iwa;
                this.LIZJ = iMContact;
                this.LIZLLL = str;
                this.LJ = c02lm;
                this.LJFF = str3;
                this.LJI = str2;
                this.LJII = function1;
                InputViewDelegateFactory.LIZ.getClass();
                InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
                if (inputViewDelegateFactoryLIZ != null) {
                    this.LIZ = inputViewDelegateFactoryLIZ.LIZ(r1, interfaceC320221Iwa, null);
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }

            @Override // X.InterfaceC320151IwT
            public final void LIZ(String str4, EnumC319481IvO enumC319481IvO) {
                this.LIZ.LIZ(str4, enumC319481IvO);
            }

            @Override // X.InterfaceC320151IwT
            public final Function1<0wKg, Unit> LIZIZ(0vTE r2) {
                return this.LIZ.LIZIZ(r2);
            }

            @Override // X.InterfaceC320151IwT
            public final boolean LIZJ() {
                return true;
            }

            @Override // X.InterfaceC320151IwT
            public final void LIZLLL(boolean z) {
                Function1<Boolean, Unit> function12 = this.LJII;
                if (function12 != null) {
                    function12.invoke(Boolean.valueOf(z));
                }
            }

            @Override // X.InterfaceC320151IwT
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJFF(0wKg r2, 0vTE r3) {
                this.LIZ.LJFF(r2, r3);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJI(StickerItem stickerItem, boolean z, Long l) {
                this.LIZ.LJI(stickerItem, z, l);
            }

            @Override // X.InterfaceC320151IwT
            @06mP
            public final void LJII(VideoSticker videoSticker) {
                this.LIZ.LJII(videoSticker);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIIIZZ(CharSequence charSequence, boolean z) {
                String string;
                InterfaceC83120Bqu interfaceC83120BquLIZIZ;
                InterfaceC94800CNg interfaceC94800CNgLJFF;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    return;
                }
                IMContact iMContact2 = this.LIZJ;
                String uid = null;
                if ((iMContact2 instanceof IMUser) && iMContact2 != null) {
                    uid = iMContact2.getUid();
                }
                0nQW r10 = 0uYE.LIZLLL(uid, this.LIZLLL);
                String str4 = this.LIZLLL;
                String displayName = this.LIZJ.getDisplayName();
                if (displayName == null) {
                    displayName = "";
                }
                C02LM c02lm2 = this.LJ;
                final InterfaceC320221Iwa interfaceC320221Iwa2 = this.LIZIZ;
                String str5 = this.LJFF;
                String str6 = this.LJI;
                0GBl.LIZ.getClass();
                Pair pairLJIIIZ = 0GBl.LJIIIZ(string);
                TextContent textContent = new TextContent(((CharSequence) pairLJIIIZ.getFirst()).toString(), (List) pairLJIIIZ.getSecond(), (FeatureAttachmentContent) null, (BaseHeader) null);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", str6);
                linkedHashMap.put("enter_method", str5);
                String string2 = c02lm2.getString(2131839582, displayName);
                05XK r12 = new 05XK(c02lm2);
                r12.LJII(2130775160);
                r12.LJIIIZ(2131100663);
                r12.LJIIL(string2);
                r12.LJIILIIL();
                if (!0G9F.LIZ()) {
                    0vMy r13 = 0KUH.LIZ(0KUG.LIZ);
                    r13.LIZIZ(str4);
                    r13.LJFF(textContent);
                    r13.LJIIZILJ(linkedHashMap);
                    r13.LJIILL(new 0FU2() { // from class: X.1IwV
                        public final void LIZ(Conversation conversation, List<0Eoa> list, Map<0Eoa, 0KUm> map) {
                        }

                        public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list) {
                        }

                        public final void LIZJ(Conversation conversation, 0Eoa r2, 0KUm r3) {
                        }

                        public final void LJ(Conversation conversation, 0Eoa r4) {
                            interfaceC320221Iwa2.Bh(EnumC320471Iwz.ACTION_SEND_MESSAGE);
                        }

                        public final void LJFF(Conversation conversation, 0Eoa r2) {
                        }

                        public final void LJIIIIZZ(Conversation conversation, 0Eoa r2) {
                        }
                    });
                    return;
                }
                IIMCoreProxyService.LIZ.getClass();
                IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
                if (iIMCoreProxyServiceLIZ == null || (interfaceC83120BquLIZIZ = iIMCoreProxyServiceLIZ.LIZIZ(C0BpA.TIKTOK_SOCIAL_IM)) == null || (interfaceC94800CNgLJFF = interfaceC83120BquLIZIZ.LJFF()) == null) {
                    return;
                }
                interfaceC94800CNgLJFF.LJIIJ(new 0ubI(r10, 0uT5.LIZ(textContent), new 0uT4(C100030Cd5.LJ(textContent, false)), (String) null, (String) null, (Map) null, linkedHashMap, (ByteString) null, (ByteString) null, (SparseArray) null, (List) null, (ReferenceInfo) null, 16312), new 0uSy((0uT2) null, 3), new 0ucA() { // from class: X.1Iwh
                    public final void onEvent(0ubq r5) {
                        if (r5 instanceof 0ucM) {
                            C128000fM.LJJLJ(EditShareSendToPanelUtils.LIZJ, new ARunnableS84S0100000_35_I1(interfaceC320221Iwa2, 143));
                        }
                    }
                });
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIIZ() {
                this.LIZ.LJIIIZ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIJ(DMCreativeStickerFontData dMCreativeStickerFontData) {
                this.LIZ.LJIIJ(dMCreativeStickerFontData);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIJJI(SetSticker setSticker) {
                this.LIZ.LJIIJJI(setSticker);
            }
        };
    }
}
