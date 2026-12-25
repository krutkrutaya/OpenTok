.class public final LX/0Lf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/03cw;

.field public volatile LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

.field public volatile LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

.field public volatile LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

.field public volatile LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

.field public volatile LJII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

.field public volatile LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

.field public volatile LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;

.field public volatile LJIIJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

.field public volatile LJIIL:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

.field public volatile LJIILIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;

.field public volatile LJIILJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;

.field public volatile LJIILL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

.field public volatile LJIILLIIL:LX/0vVf;

.field public volatile LJIIZILJ:LX/1VGH;

.field public volatile LJIJ:LX/0vDD;

.field public volatile LJIJI:LX/1VGE;

.field public volatile LJIJJ:LX/0vCV;

.field public volatile LJIJJLI:LX/0wEe;

.field public volatile LJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public volatile LJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

.field public volatile LJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;

.field public volatile LJJIFFI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;

.field public volatile LJJII:Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;

.field public volatile LJJIII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

.field public volatile LJJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

.field public volatile LJJIIJZLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1b

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "awemeCardClick"

    const-string v0, "getAwemeCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "stickerClick"

    const-string v0, "getStickerClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "gifClick"

    const-string v0, "getGifClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "photoClick"

    const-string v0, "getPhotoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string/jumbo v1, "videoClick"

    const-string v0, "getVideoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "commentClick"

    const-string v0, "getCommentClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareLiveEventClick"

    const-string v0, "getShareLiveEventClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "avatarClick"

    const-string v0, "getAvatarClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "groupInviteCardClick"

    const-string v0, "getGroupInviteCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareProductClick"

    const-string v0, "getShareProductClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "portraitCardClick"

    const-string v0, "getPortraitCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "contentFollowClick"

    const-string v0, "getContentFollowClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareUserClick"

    const-string v0, "getShareUserClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareMusicClick"

    const-string v0, "getShareMusicClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareMusicClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareQnAClick"

    const-string v0, "getShareQnAClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareQnAClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareChallengeClick"

    const-string v0, "getShareChallengeClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareChallengeClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareCompilationClick"

    const-string v0, "getShareCompilationClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareCompilationClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareEffectClick"

    const-string v0, "getShareEffectClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareEffectClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareCardClick"

    const-string v0, "getShareCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareImageCardClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "quotedMessageClick"

    const-string v0, "getQuotedMessageClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "shareWebClick"

    const-string v0, "getShareWebClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "resendMessage"

    const-string v0, "getResendMessage()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListResendMessageAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "forwardShareMessage"

    const-string v0, "getForwardShareMessage()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListForwardShareMessageAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "recentActivity"

    const-string v0, "getRecentActivity()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRecentActivityAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string v1, "repostClick"

    const-string v0, "getRepostClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string/jumbo v1, "textBigEmojiClick"

    const-string v0, "getTextBigEmojiClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lf1;

    const-string/jumbo v1, "textClick"

    const-string v0, "getTextClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a

    aput-object v3, v4, v0

    sput-object v4, LX/0Lf1;->LJJIIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, LX/0Lf1;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Lf1;->LIZJ:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;
    .locals 4

    iget-object v0, p0, LX/0Lf1;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, p0, LX/0Lf1;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;
    .locals 3

    iget-object v0, p0, LX/0Lf1;->LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, p0, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;
    .locals 4

    iget-object v0, p0, LX/0Lf1;->LJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, p0, LX/0Lf1;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;
    .locals 1

    iget-object v0, p0, LX/0Lf1;->LJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;-><init>()V

    iput-object v0, p0, LX/0Lf1;->LJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;
    .locals 3

    iget-object v0, p0, LX/0Lf1;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, p0, LX/0Lf1;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;
    .locals 2

    iget-object v0, p0, LX/0Lf1;->LJJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LJJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;
    .locals 2

    iget-object v0, p0, LX/0Lf1;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lf1;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, LX/0Lf1;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
