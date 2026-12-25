package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.b2c.card.BrandInvitationReceivePowerCell;
import com.ss.android.ugc.aweme.im.b2c.card.BrandInvitationSendPowerCell;
import com.ss.android.ugc.aweme.im.message.content.BrandInvitationContent;
import com.ss.android.ugc.aweme.im.message.content.LinkInfo;
import com.ss.android.ugc.aweme.im.message.content.MessageTitle;
import com.ss.android.ugc.aweme.im.message.content.SystemCardContent;
import com.ss.android.ugc.aweme.im.message.content.TextInfo;
import com.ss.android.ugc.aweme.im.message.content.Title;
import com.ss.android.ugc.aweme.im.message.content.VideoInfo;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77470Kx4 implements SkeletonMessageListProtocol<C298731OkJ, C298721OkI> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C298731OkJ>> LL = BrandInvitationSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C298721OkI>> LLJJIJI = BrandInvitationReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1037});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.BRAND_INVITATION;

    public static C298681OkE LIZIZ(0Eoa r7) {
        UrlModel urlModel;
        TextInfo textInfo;
        VideoInfo videoInfo;
        TextInfo textInfo2;
        MessageTitle messageTitle;
        String str;
        Title title;
        SystemCardContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r7, BrandInvitationContent.class);
        LinkInfo linkInfo = null;
        SystemCardContent systemCardContent = orParseJsonContent instanceof BrandInvitationContent ? orParseJsonContent : null;
        String str2 = (systemCardContent == null || (title = systemCardContent.getTitle()) == null) ? null : title.title;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (systemCardContent != null && (textInfo2 = systemCardContent.getTextInfo()) != null && (messageTitle = textInfo2.title) != null && (str = messageTitle.title) != null) {
            str3 = str;
        }
        if (systemCardContent == null || (videoInfo = systemCardContent.getVideoInfo()) == null) {
            urlModel = null;
            if (systemCardContent == null) {
                textInfo = null;
            }
            return new C298681OkE(str2, str3, urlModel, textInfo, linkInfo);
        }
        urlModel = videoInfo.cover;
        textInfo = systemCardContent.getTextInfo();
        linkInfo = systemCardContent.getLinkInfo();
        return new C298681OkE(str2, str3, urlModel, textInfo, linkInfo);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C298731OkJ>> LIZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C298721OkI>> LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LIZLLL(List list, 0Eoa r4, int i, final C91060Ldt c91060Ldt) {
        final C298681OkE c298681OkELIZIZ = LIZIZ(r4);
        return new InterfaceC298701OkG(c298681OkELIZIZ, c91060Ldt) { // from class: X.1OkJ
            public final C298681OkE LL;
            public final C91060Ldt LLJJIJI;

            {
                this.LL = c298681OkELIZIZ;
                this.LLJJIJI = c91060Ldt;
            }

            @Override // X.InterfaceC95530Ll6
            public final C91060Ldt LJII() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC95530Ll6
            public final boolean LLD() {
                return false;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return C91140Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C298731OkJ)) {
                    return false;
                }
                C298731OkJ c298731OkJ = (C298731OkJ) obj;
                return Intrinsics.LJI(this.LL, c298731OkJ.LL) && Intrinsics.LJI(this.LLJJIJI, c298731OkJ.LLJJIJI);
            }

            public final Object getChangePayload(07QX r2) {
                return C298711OkH.LIZ(this, r2);
            }

            @Override // X.InterfaceC298701OkG
            public final C298681OkE getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BrandInvitationSendSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C298731OkJ> LJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final C91280LeF LJFF(02zH r2) {
        return new C91280LeF(this, r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C298721OkI> LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LJIIIZ(List list, 0Eoa r4, int i, final C91060Ldt c91060Ldt) {
        final C298681OkE c298681OkELIZIZ = LIZIZ(r4);
        return new InterfaceC298701OkG(c298681OkELIZIZ, c91060Ldt) { // from class: X.1OkI
            public final C298681OkE LL;
            public final C91060Ldt LLJJIJI;

            {
                this.LL = c298681OkELIZIZ;
                this.LLJJIJI = c91060Ldt;
            }

            @Override // X.InterfaceC95530Ll6
            public final C91060Ldt LJII() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC95530Ll6
            public final boolean LLD() {
                return false;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return C91140Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C298721OkI)) {
                    return false;
                }
                C298721OkI c298721OkI = (C298721OkI) obj;
                return Intrinsics.LJI(this.LL, c298721OkI.LL) && Intrinsics.LJI(this.LLJJIJI, c298721OkI.LLJJIJI);
            }

            public final Object getChangePayload(07QX r2) {
                return C298711OkH.LIZ(this, r2);
            }

            @Override // X.InterfaceC298701OkG
            public final C298681OkE getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BrandInvitationReceiveSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }
}
