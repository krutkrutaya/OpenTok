.class public final LX/17X8;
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
.field public final synthetic LL:LX/0SuE;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SuE;IILjava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/17X8;->LL:LX/0SuE;

    iput p2, p0, LX/17X8;->LLJJIJI:I

    iput p3, p0, LX/17X8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17X8;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/17X8;->LL:LX/0SuE;

    iget-object v3, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v3, :cond_0

    iget v2, p0, LX/17X8;->LLJJIJI:I

    iget v1, p0, LX/17X8;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/17X8;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
