.class public final LX/0SGd;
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
.field public final synthetic LL:LX/0SEf;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SEf;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SEf;",
            "JIJ",
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0SGd;->LL:LX/0SEf;

    iput-wide p2, p0, LX/0SGd;->LLJJIJI:J

    iput p4, p0, LX/0SGd;->LLJJIJIIJIL:I

    iput-wide p5, p0, LX/0SGd;->LLJJIJIL:J

    iput-object p7, p0, LX/0SGd;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, LX/0SGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v3, p1

    const-string v1, "GiftRepository@13a6.syncGiftListV1$7"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0SGd;->LL:LX/0SEf;

    iget-wide v5, p0, LX/0SGd;->LLJJIJI:J

    const-string v10, "onError gift/list"

    const-string v9, "GiftListSync"

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v4, p0, LX/0SGd;->LLJJIJI:J

    iget v6, p0, LX/0SGd;->LLJJIJIIJIL:I

    iget-wide v7, p0, LX/0SGd;->LLJJIJIL:J

    iget-object v9, p0, LX/0SGd;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v10, p0, LX/0SGd;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onGiftListFail(Ljava/lang/Throwable;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
