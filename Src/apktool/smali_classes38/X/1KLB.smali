.class public final LX/1KLB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KM7;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:LX/0W4S;


# direct methods
.method public constructor <init>(LX/0TXp;LX/0W4S;)V
    .locals 1

    iput-object p1, p0, LX/1KLB;->LL:LX/0TXp;

    iput-object p2, p0, LX/1KLB;->LLJJIJI:LX/0W4S;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1KM7;

    iget-object v0, p0, LX/1KLB;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1KLB;->LLJJIJI:LX/0W4S;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KKk;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, LX/0Tpa;->LIZIZ(LX/1KM7;Ljava/lang/String;)LX/0Eyp;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1KKk;->LJIILLIIL(LX/0W4S;LX/0Eyp;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1KLB;->LL:LX/0TXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1KM7;->LIZJ:[B

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {v1, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
