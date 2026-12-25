package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.postmode.PostModeFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51110HvC extends 02zD implements Function0<C51240HvP> {
    public C51110HvC() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC51210HvM() { // from class: X.0HvP
            /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static java.lang.String LJIIIIZZ(android.content.res.Resources r6, X.0Eoa r7, com.ss.android.ugc.aweme.im.message.content.BaseContent r8, kotlin.jvm.functions.Function0 r9) throws android.content.res.Resources.NotFoundException {
                /*
                    Method dump skipped, instructions count: 565
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C51240HvP.LJIIIIZZ(android.content.res.Resources, X.0Eoa, com.ss.android.ugc.aweme.im.message.content.BaseContent, kotlin.jvm.functions.Function0):java.lang.String");
            }

            public static String LJIIIZ(Resources resources, ShareAwemeContent shareAwemeContent, boolean z, boolean z2, 0Eoa r7) {
                if (z || z2) {
                    PostModeFeature postModeFeatureLIZ = PostModeFeature.LIZ.LIZ();
                    if (postModeFeatureLIZ != null && postModeFeatureLIZ.LIZIZ() && ((BaseContent) shareAwemeContent).type == 810) {
                        return resources.getString(2131829395);
                    }
                    if (z || z2) {
                        ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
                        return companion.isVideoMention(r7) ? resources.getString(2131833263) : companion.isVideoTag(r7) ? resources.getString(2131833267) : companion.isVideoMentionAndTag(r7) ? resources.getString(2131833265) : resources.getString(2131829398);
                    }
                }
                PostModeFeature postModeFeatureLIZ2 = PostModeFeature.LIZ.LIZ();
                if (postModeFeatureLIZ2 != null && postModeFeatureLIZ2.LIZIZ() && ((BaseContent) shareAwemeContent).type == 810) {
                    return resources.getString(2131851275);
                }
                ShareAwemeContent.Companion companion2 = ShareAwemeContent.Companion;
                return companion2.isVideoMention(r7) ? resources.getString(2131833264) : companion2.isVideoTag(r7) ? resources.getString(2131833268) : companion2.isVideoMentionAndTag(r7) ? resources.getString(2131833266) : resources.getString(2131851278);
            }

            @Override // X.InterfaceC51210HvM
            public final String LIZ() {
                return 0bCr.LIZ();
            }

            @Override // X.InterfaceC51210HvM
            public final boolean LIZIZ(0Eoa r4) {
                return (r4.isRecalled() || r4.getMsgType() == 4093 || r4.getMsgType() == 15 || FakeMessageKt.isFakeMessage(r4) || C47620HpZ.LIZ(r4) || !C47390HpC.LJI(r4, C53010HyG.LIZ())) ? false : true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:102:0x0198  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x01a1 A[PHI: r1
  0x01a1: PHI (r1v95 java.lang.String) = (r1v137 java.lang.String), (r1v138 java.lang.String) binds: [B:103:0x019f, B:101:0x0196] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:293:0x0460  */
            /* JADX WARN: Removed duplicated region for block: B:371:0x0552  */
            /* JADX WARN: Removed duplicated region for block: B:395:0x05bf  */
            /* JADX WARN: Removed duplicated region for block: B:400:0x05ca  */
            /* JADX WARN: Type inference failed for: r1v98, types: [java.lang.CharSequence] */
            @Override // X.InterfaceC51210HvM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.CharSequence LIZJ(android.content.res.Resources r14, com.ss.android.ugc.aweme.im.message.content.BaseContent r15, boolean r16, boolean r17, java.lang.String r18, X.0Eoa r19, java.lang.String r20) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 1642
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C51240HvP.LIZJ(android.content.res.Resources, com.ss.android.ugc.aweme.im.message.content.BaseContent, boolean, boolean, java.lang.String, X.0Eoa, java.lang.String):java.lang.CharSequence");
            }

            @Override // X.InterfaceC51210HvM
            public final String LIZLLL(Context context, 0Eoa r7, String str, BaseContent baseContent) {
                String string;
                if (!(baseContent instanceof TextContent)) {
                    return null;
                }
                TextContent textContent = (TextContent) baseContent;
                IIMAnonymousService.LIZ.getClass();
                IIMAnonymousService iIMAnonymousServiceLIZ = C47850Hpw.LIZ();
                String str2 = "";
                if (iIMAnonymousServiceLIZ != null) {
                    String conversationId = r7.getConversationId();
                    String text = textContent.getText();
                    if (text == null) {
                        text = "";
                    }
                    CharSequence charSequenceLJ = iIMAnonymousServiceLIZ.LJ(conversationId, textContent, text);
                    if (charSequenceLJ != null && (string = charSequenceLJ.toString()) != null) {
                        str2 = string;
                    }
                }
                return str != null ? context.getString(2131833269, str, str2) : context.getString(2131833270, str2);
            }

            @Override // X.InterfaceC51210HvM
            public final String LJ(Context context, 0Eoa r5) {
                return LJIIIIZZ(context.getResources(), r5, BaseContentParserKt.getOrParseJsonContent(r5, BaseContent.class), new 1C3m(r5));
            }

            @Override // X.InterfaceC51210HvM
            public final String LJFF(Context context, 0Eoa r3, BaseContent baseContent, 0MYa r5) {
                return LJIIIIZZ(context.getResources(), r3, baseContent, r5);
            }

            @Override // X.InterfaceC51210HvM
            public final String LJI(boolean z, Resources resources, 0Eoa r7) {
                PreviewHintComponent previewHintComponentHf;
                boolean zLJI = C46970HoW.LJI(r7);
                if (!z && 0I0M.LIZIZ(r7)) {
                    return resources.getString(zLJI ? 2131853286 : 2131853285);
                }
                if (Intrinsics.LJI(r7.getScene(), "share_video_playable")) {
                    return resources.getString(zLJI ? 2131832202 : z ? 2131832169 : 2131832207);
                }
                BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r7, BaseTemplate.class);
                if (baseTemplateLIZ == null || (previewHintComponentHf = baseTemplateLIZ.Hf()) == null) {
                    return "";
                }
                if (zLJI) {
                    return previewHintComponentHf.senderPreviewText.text;
                }
                if (!z) {
                    return previewHintComponentHf.receiverPreviewText.text;
                }
                TextComponent textComponent = previewHintComponentHf.inAppPushPreviewText;
                String str = textComponent != null ? textComponent.text : null;
                return (str == null || ((r7.getMsgType() == 1828 || r7.getMsgType() == 1830) && c0.LJJJJJ(str))) ? previewHintComponentHf.receiverPreviewText.text : str;
            }

            /* JADX WARN: Code restructure failed: missing block: B:48:0x00ad, code lost:
            
                return new X.05PE<>(X.1Eb7.THOUGHT, X.1Eb5.REACTION, java.lang.Boolean.TRUE);
             */
            @Override // X.InterfaceC51210HvM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.05PE<X.1Eb7, X.1Eb5, java.lang.Boolean> LJII(X.0Eoa r9) {
                /*
                    Method dump skipped, instructions count: 430
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C51240HvP.LJII(X.0Eoa):X.05PE");
            }
        };
    }
}
