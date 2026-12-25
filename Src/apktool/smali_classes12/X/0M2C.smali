.class public final LX/0M2C;
.super LX/0M2B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0M2B<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0M25;

.field public final LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLX/0M26;)V
    .locals 2

    new-instance v1, LX/0M2E;

    invoke-direct {v1}, LX/0M2E;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0M2B;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;)V

    iput-boolean p2, p0, LX/0M2C;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0M2C;->LLJJIJIL:LX/0M25;

    new-instance v0, LX/0M2D;

    invoke-direct {v0}, LX/0M2D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M2C;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0M2J;)V
    .locals 3

    new-instance v1, LX/0M2O;

    invoke-direct {v1, p0}, LX/0M2O;-><init>(LX/0M2C;)V

    new-instance v0, LX/0M2P;

    invoke-direct {v0, p0}, LX/0M2P;-><init>(LX/0M2C;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0M2Q;

    invoke-direct {v1, p0}, LX/0M2Q;-><init>(LX/0M2C;)V

    new-instance v0, LX/0M2d;

    invoke-direct {v0}, LX/0M2d;-><init>()V

    invoke-virtual {p1, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0M29;->LL:LX/0M2J;

    invoke-virtual {v0, p1}, LX/0M2H;->LIZIZ(I)I

    move-result v0

    return v0
.end method
