.class public final LX/1aRb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aRd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1aRf;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0x2A;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aRf;ILX/0x2A;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1aRf;",
            "I",
            "LX/0x2A;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aRb;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1aRb;->LLJJIJI:LX/1aRf;

    iput p3, p0, LX/1aRb;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1aRb;->LLJJIJIL:LX/0x2A;

    iput p5, p0, LX/1aRb;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/1aRc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aRb;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1aRb;->LLJJIJI:LX/1aRf;

    iget v0, p0, LX/1aRb;->LLJJIJIIJIL:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/1aRb;->LLJJIJIL:LX/0x2A;

    iget v1, p0, LX/1aRb;->LLJJJ:I

    iget-object v0, p0, LX/1aRb;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1aRf;->LJI(ILX/0x2A;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
