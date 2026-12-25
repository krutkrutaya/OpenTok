.class public final LX/1ATQ;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0RZu;

.field public final synthetic LLJJIJIIJIL:LX/031y;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0RaR;

.field public final synthetic LLJJJIL:LX/0PQe;

.field public final synthetic LLJJJJ:LX/1AG0;

.field public final synthetic LLJJJJJIL:LX/1AG1;

.field public final synthetic LLJJJJLIIL:LX/0Rc5;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0RZu;LX/031y;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0RZu;",
            "LX/031y;",
            "Ljava/lang/String;",
            "LX/0RaR;",
            "LX/0PQe;",
            "LX/1AG0;",
            "LX/1AG1;",
            "LX/0Rc5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1ATQ;->LL:I

    iput-object p2, p0, LX/1ATQ;->LLJJIJI:LX/0RZu;

    iput-object p3, p0, LX/1ATQ;->LLJJIJIIJIL:LX/031y;

    iput-object p4, p0, LX/1ATQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ATQ;->LLJJJ:LX/0RaR;

    iput-object p6, p0, LX/1ATQ;->LLJJJIL:LX/0PQe;

    iput-object p7, p0, LX/1ATQ;->LLJJJJ:LX/1AG0;

    iput-object p8, p0, LX/1ATQ;->LLJJJJJIL:LX/1AG1;

    iput-object p9, p0, LX/1ATQ;->LLJJJJLIIL:LX/0Rc5;

    iput-object p10, p0, LX/1ATQ;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1ATQ;->LL:I

    iget-object v0, p0, LX/1ATQ;->LLJJIJI:LX/0RZu;

    iget v0, v0, LX/0RZu;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ATQ;->LLJJIJIIJIL:LX/031y;

    invoke-virtual {v0}, LX/031y;->LJJLIIIJJIZ()V

    iget-object v0, p0, LX/1ATQ;->LLJJIJIIJIL:LX/031y;

    iget-object v1, p0, LX/1ATQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1ATQ;->LLJJJ:LX/0RaR;

    iget-object v3, p0, LX/1ATQ;->LLJJJIL:LX/0PQe;

    iget-object v4, p0, LX/1ATQ;->LLJJJJ:LX/1AG0;

    iget-object v5, p0, LX/1ATQ;->LLJJJJJIL:LX/1AG1;

    iget-object v6, p0, LX/1ATQ;->LLJJJJLIIL:LX/0Rc5;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, v7

    move v10, v7

    invoke-virtual/range {v0 .. v10}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1ATQ;->LLJJIJIIJIL:LX/031y;

    iget-object v0, v0, LX/031y;->LLLLJ:LX/0RZw;

    invoke-interface {v0}, LX/0RZw;->reset()V

    iget-object v0, p0, LX/1ATQ;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
