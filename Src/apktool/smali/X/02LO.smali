.class public final LX/02LO;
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
.field public final synthetic LL:LX/01ZN;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/01ZN;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/02LO;->LL:LX/01ZN;

    iput-object p1, p0, LX/02LO;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/02LO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02LO;->LL:LX/01ZN;

    iget-object v2, v0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v1, p0, LX/02LO;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/02LO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00GB;->beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
