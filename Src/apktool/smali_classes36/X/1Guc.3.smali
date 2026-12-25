.class public final LX/1Guc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;JJ)V
    .locals 0

    iput-object p1, p0, LX/1Guc;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    iput-wide p2, p0, LX/1Guc;->LLJJIJI:J

    iput-wide p4, p0, LX/1Guc;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "BulletinAutoPlayViewModel@cbf2.fetchRoomStatus$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iget-object v0, p0, LX/1Guc;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->LL:Ljava/util/Set;

    iget-wide v0, p0, LX/1Guc;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->id:J

    :goto_0
    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    iget-wide v1, p0, LX/1Guc;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/1Guc;->LLJJIJIIJIL:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, p0, LX/1Guc;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    invoke-virtual {v6, v1, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->Ma3(J)LX/1GuZ;

    move-result-object v5

    new-instance v4, LX/0Dp6;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v0}, LX/1GuZ;->LIZ(LX/1GuZ;LX/07Pa;ZI)LX/1GuZ;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->La3(JLX/1GuZ;)V

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
