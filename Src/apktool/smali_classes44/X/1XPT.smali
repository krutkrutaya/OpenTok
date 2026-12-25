.class public final LX/1XPT;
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
.field public final synthetic LL:LX/1XPS;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XPS;ILjava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/1XPT;->LL:LX/1XPS;

    iput p2, p0, LX/1XPT;->LLJJIJI:I

    iput-object p3, p0, LX/1XPT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1XPT;->LL:LX/1XPS;

    iget-object v4, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v4, :cond_0

    iget v3, p0, LX/1XPT;->LLJJIJI:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1XPT;->LLJJIJIIJIL:Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {v4, v3, v2}, LX/1qNC;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
