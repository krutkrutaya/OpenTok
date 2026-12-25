.class public final Lwebcast/api/partnership/CreatorInviteListResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/CreatorInviteListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public inviteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invite_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/partnership/CreatorInviteListResponse$CreatorInviteDetail;",
            ">;"
        }
    .end annotation
.end field

.field public isShowRedPoints:Z
    .annotation runtime LX/03EW;
        value = "is_show_red_points"
    .end annotation
.end field

.field public redPointsShowAmount:J
    .annotation runtime LX/03EW;
        value = "red_points_show_amount"
    .end annotation
.end field

.field public serverTs:J
    .annotation runtime LX/03EW;
        value = "server_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/CreatorInviteListResponse$ResponseData;->inviteList:Ljava/util/List;

    return-void
.end method
