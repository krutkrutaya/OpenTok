.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;",
            ">;"
        }
    .end annotation
.end field

.field public final enableComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_comment"
    .end annotation
.end field

.field public final total:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->enableComment:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->comments:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->total:Ljava/lang/Integer;

    return-void
.end method
