.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final badgeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_icon_url"
    .end annotation
.end field

.field public final bulletinBoardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bulletin_board_id"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final extraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_data"
    .end annotation
.end field

.field public final memberCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "member_count"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->bulletinBoardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->avatarUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->memberCount:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->badgeIconUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->extraData:Ljava/lang/String;

    return-void
.end method
