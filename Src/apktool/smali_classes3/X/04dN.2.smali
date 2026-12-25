.class public final LX/04dN;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/04cw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04cw;)V
    .locals 1

    iput-object p1, p0, LX/04dN;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/04dN;->LLJJIJI:LX/04cw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/04dN;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/bytedance/provider/impl/FragmentScope$2$1;

    iget-object v0, p0, LX/04dN;->LLJJIJI:LX/04cw;

    invoke-direct {v1, v0}, Lcom/bytedance/provider/impl/FragmentScope$2$1;-><init>(LX/04cw;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
