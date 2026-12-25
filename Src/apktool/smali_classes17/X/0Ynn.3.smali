.class public final LX/0Ynn;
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
.field public final synthetic LL:LX/0T3P;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0T3P;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0Ynn;->LL:LX/0T3P;

    iput-object p2, p0, LX/0Ynn;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0Ynn;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v3, "CollaborateGiftingStateMachine@8efd.startCountdownTimer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0Ynn;->LL:LX/0T3P;

    iget-object v4, v0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v4, LX/0Yno;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Yno;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Yno;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ynn;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ynn;->LL:LX/0T3P;

    iget-wide v5, p0, LX/0Ynn;->LLJJIJIIJIL:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf9

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v13}, LX/0Yno;->LIZ(LX/0Yno;JLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZI)LX/0Yno;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T3P;->LJFF(LX/0T3Q;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
