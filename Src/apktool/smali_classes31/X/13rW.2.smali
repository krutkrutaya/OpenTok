.class public final LX/13rW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QHS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QGn;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0QHO;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0QvQ;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QGn;Landroid/content/Context;LX/0QHO;ILX/0QvQ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "LX/0QHO;",
            "I",
            "LX/0QvQ;",
            "LX/03KJ<",
            "LX/0372;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rW;->LL:LX/0QGn;

    iput-object p2, p0, LX/13rW;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/13rW;->LLJJIJIIJIL:LX/0QHO;

    iput p4, p0, LX/13rW;->LLJJIJIL:I

    iput-object p5, p0, LX/13rW;->LLJJJ:LX/0QvQ;

    iput-object p6, p0, LX/13rW;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0QHS;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/13rW;->LL:LX/0QGn;

    iget-object v3, p0, LX/13rW;->LLJJIJI:Landroid/content/Context;

    new-instance v2, LX/13rY;

    iget-object v1, p0, LX/13rW;->LLJJIJIIJIL:LX/0QHO;

    iget-object v0, p0, LX/13rW;->LLJJJ:LX/0QvQ;

    invoke-direct {v2, v4, v1, v0}, LX/13rY;-><init>(LX/0QGn;LX/0QHO;LX/0QvQ;)V

    invoke-interface {v4, p1, v3, v2}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    :goto_0
    iget-object v1, p0, LX/13rW;->LLJJIJIIJIL:LX/0QHO;

    iget-object v2, p0, LX/13rW;->LL:LX/0QGn;

    iget v3, p0, LX/13rW;->LLJJIJIL:I

    iget-object v4, p0, LX/13rW;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/13rW;->LLJJJ:LX/0QvQ;

    invoke-static/range {v0 .. v5}, LX/0R0g;->LIZ(ZLX/0QHO;LX/0QGn;ILandroid/content/Context;LX/0QvQ;)V

    iget-object v0, p0, LX/13rW;->LL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13rW;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
