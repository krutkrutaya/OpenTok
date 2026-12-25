.class public final LX/0Uaz;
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
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/03KK;I)V
    .locals 0

    iput-object p1, p0, LX/0Uaz;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0Uaz;->LLJJIJI:LX/03KK;

    iput p3, p0, LX/0Uaz;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    sget-object v4, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, Lkotlin/jvm/internal/AwS111S0201000_15_I1;

    iget-object v2, p0, LX/0Uaz;->LLJJIJI:LX/03KK;

    iget v1, p0, LX/0Uaz;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS111S0201000_15_I1;-><init>(LX/03KK;ILcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EmptyRetry"

    invoke-static {v0, v3}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Uaz;->LL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0Uaz;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
