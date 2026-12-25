.class public final LX/15ZE;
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
.field public final synthetic LL:LX/15Z1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Z1;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/15ZE;->LL:LX/15Z1;

    iput-object p2, p0, LX/15ZE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/15ZE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/15ZE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/15ZE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/15ZE;->LLJJJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/15ZE;->LL:LX/15Z1;

    iget-object v1, p0, LX/15ZE;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/15ZE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/15ZE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/15ZE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/15ZE;->LLJJJIL:LX/038Y;

    invoke-virtual/range {v0 .. v5}, LX/15Z1;->LJ(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
