.class public final LX/0Tsb;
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
.field public final synthetic LL:LX/0Tfw;


# direct methods
.method public constructor <init>(LX/0Tfw;)V
    .locals 0

    iput-object p1, p0, LX/0Tsb;->LL:LX/0Tfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestV3GuestMaskControllerV2@1395.updateFollowStatus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0Tsb;->LL:LX/0Tfw;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Tfw;->LIZJ:J

    iget-object v3, p0, LX/0Tsb;->LL:LX/0Tfw;

    iget-wide v1, v3, LX/0Tfw;->LIZJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "updateFollowStatus"

    invoke-virtual {v3, v1, v0}, LX/0Tfw;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
