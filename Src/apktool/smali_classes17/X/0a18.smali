.class public final LX/0a18;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0RWz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p3, p0, LX/0a18;->LL:LX/0RWz;

    iput-object p6, p0, LX/0a18;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0a18;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0a18;->LLJJIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p1, p0, LX/0a18;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0a18;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0a18;->LL:LX/0RWz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a18;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0a18;->LLJJIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v5, p0, LX/0a18;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0a18;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0a18;->LL:LX/0RWz;

    new-instance v2, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    iget-object v1, p0, LX/0a18;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0a19;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0RWz;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0a18;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
