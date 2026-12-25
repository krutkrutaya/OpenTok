.class public final LX/04kg;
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
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/04kg;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/04kg;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/04kg;->LL:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lcom/bytedance/provider/VScopeCacheManager$put$1$1$1;

    iget-object v0, p0, LX/04kg;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/provider/VScopeCacheManager$put$1$1$1;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
