.class public final LX/1KPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0J4Y;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lkotlin/jvm/functions/Function1;LX/0J4Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0J4Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KPP;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput-object p2, p0, LX/1KPP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1KPP;->LIZJ:LX/0J4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1KPP;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1KPP;->LIZJ:LX/0J4Y;

    iget-object v0, p0, LX/1KPP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/SeiDsl;->version:I

    :goto_0
    new-instance v1, LX/1KPQ;

    invoke-direct {v1, v0}, LX/1KPQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0J4Y;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1KPP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
