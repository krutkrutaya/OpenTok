.class public final LX/17O0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

.field public final synthetic LLJJIJIIJIL:LX/17Nh;

.field public final synthetic LLJJIJIL:LX/17O3;

.field public final synthetic LLJJJ:LX/0PfF;

.field public final synthetic LLJJJIL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/17Nx;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;LX/17O3;LX/0PfF;LX/0MEH;ZLX/17Nx;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;",
            "LX/17Nh;",
            "LX/17O3;",
            "LX/0PfF;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;Z",
            "LX/17Nx;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17O0;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/17O0;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iput-object p3, p0, LX/17O0;->LLJJIJIIJIL:LX/17Nh;

    iput-object p4, p0, LX/17O0;->LLJJIJIL:LX/17O3;

    iput-object p5, p0, LX/17O0;->LLJJJ:LX/0PfF;

    iput-object p6, p0, LX/17O0;->LLJJJIL:LX/0MEH;

    iput-boolean p7, p0, LX/17O0;->LLJJJJ:Z

    iput-object p8, p0, LX/17O0;->LLJJJJJIL:LX/17Nx;

    iput-object p9, p0, LX/17O0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/17O0;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17O0;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    iget-object v0, p0, LX/17O0;->LLJJIJIIJIL:LX/17Nh;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/17O0;->LLJJIJIL:LX/17O3;

    iget-object v0, v0, LX/17O3;->LLJJIJI:LX/17O5;

    iget-wide v3, v0, LX/17O5;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/17O0;->LLJJJ:LX/0PfF;

    iget-object v0, v0, LX/0PfF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v3, LX/17Nz;

    iget-object v4, p0, LX/17O0;->LLJJJIL:LX/0MEH;

    iget-object v5, p0, LX/17O0;->LLJJIJIIJIL:LX/17Nh;

    iget-object v6, p0, LX/17O0;->LLJJJ:LX/0PfF;

    iget-object v7, p0, LX/17O0;->LLJJIJIL:LX/17O3;

    iget-boolean v8, p0, LX/17O0;->LLJJJJ:Z

    iget-object v9, p0, LX/17O0;->LLJJJJJIL:LX/17Nx;

    iget-object v10, p0, LX/17O0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/17O0;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    invoke-direct/range {v3 .. v11}, LX/17Nz;-><init>(LX/0MEH;LX/17Nh;LX/0PfF;LX/17O3;ZLX/17Nx;Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;)V

    iget-object v0, v7, LX/17O3;->LLJJIJI:LX/17O5;

    iget-wide v0, v0, LX/17O5;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
