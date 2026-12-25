.class public final LX/1ADE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ADA;

.field public final synthetic LLJJIJI:LX/04WW;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1ADA;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1ADE;->LL:LX/1ADA;

    iput-object p2, p0, LX/1ADE;->LLJJIJI:LX/04WW;

    iput-object p3, p0, LX/1ADE;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/1ADE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/1ADE;->LL:LX/1ADA;

    iget-object v2, p0, LX/1ADE;->LLJJIJI:LX/04WW;

    iget-object v1, p0, LX/1ADE;->LLJJIJIIJIL:LX/033M;

    iget-object v0, p0, LX/1ADE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/1ADA;->LIZIZ(ZLX/04WW;LX/033M;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
