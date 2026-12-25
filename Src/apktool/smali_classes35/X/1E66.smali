.class public final LX/1E66;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Caj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0C67;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C67<",
            "Ljava/lang/Object;",
            "LX/0CcB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0Caj;Ljava/lang/Object;LX/0C67;LX/0FEb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-boolean p1, p0, LX/1E66;->LL:Z

    iput-object p2, p0, LX/1E66;->LLJJIJI:LX/0Caj;

    iput-object p3, p0, LX/1E66;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1E66;->LLJJIJIL:LX/0C67;

    iput-object p5, p0, LX/1E66;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1E66;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1E66;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/1E66;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1E66;->LLJJIJI:LX/0Caj;

    iget-object v2, p0, LX/1E66;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1E66;->LLJJIJIL:LX/0C67;

    iget-object v0, p0, LX/1E66;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0Caj;->LJIL(Ljava/lang/Object;LX/0C67;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1E66;->LLJJIJI:LX/0Caj;

    iget-object v1, v0, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    iget-object v0, p0, LX/1E66;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/1E66;->LLJJIJIL:LX/0C67;

    iget-object v4, p0, LX/1E66;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    iget-object v2, p0, LX/1E66;->LLJJIJI:LX/0Caj;

    iget-object v1, p0, LX/1E66;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x58

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0Caj;Lkotlin/jvm/functions/Function2;LX/0C67;I)V

    invoke-interface {v5, v3, v4}, LX/0C67;->LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_0
.end method
