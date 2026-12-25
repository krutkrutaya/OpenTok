.class public final LX/17Nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/17Nh;

.field public final synthetic LLJJIJIIJIL:LX/0PfF;

.field public final synthetic LLJJIJIL:LX/17O3;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/17Nx;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;


# direct methods
.method public constructor <init>(LX/0MEH;LX/17Nh;LX/0PfF;LX/17O3;ZLX/17Nx;Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/17Nh;",
            "LX/0PfF;",
            "LX/17O3;",
            "Z",
            "LX/17Nx;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Nz;->LL:LX/0MEH;

    iput-object p2, p0, LX/17Nz;->LLJJIJI:LX/17Nh;

    iput-object p3, p0, LX/17Nz;->LLJJIJIIJIL:LX/0PfF;

    iput-object p4, p0, LX/17Nz;->LLJJIJIL:LX/17O3;

    iput-boolean p5, p0, LX/17Nz;->LLJJJ:Z

    iput-object p6, p0, LX/17Nz;->LLJJJIL:LX/17Nx;

    iput-object p7, p0, LX/17Nz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/17Nz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, LX/17Nz;->LL:LX/0MEH;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/17Nz;->LLJJIJI:LX/17Nh;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    iget-object v1, p0, LX/17Nz;->LLJJIJIIJIL:LX/0PfF;

    iget-object v2, p0, LX/17Nz;->LLJJIJIL:LX/17O3;

    iget-boolean v8, p0, LX/17Nz;->LLJJJ:Z

    new-instance v0, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    iget-object v3, p0, LX/17Nz;->LLJJJIL:LX/17Nx;

    iget-object v4, p0, LX/17Nz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/17Nz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iget-object v6, p0, LX/17Nz;->LLJJIJI:LX/17Nh;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(LX/0PfF;LX/17O3;LX/17Nx;Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;I)V

    const-wide/16 v6, 0x1

    move-object v4, v1

    move-object v5, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0PfF;->LIZLLL(LX/17O3;JZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextOperationStateParser@e9ad.parseTextOperationParam$2$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17Nz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
