.class public final LX/119w;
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
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:LX/119v;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/035X;

.field public final synthetic LLJJJ:LX/05hh;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V
    .locals 1

    iput-object p2, p0, LX/119w;->LL:Landroid/net/Uri;

    iput-object p5, p0, LX/119w;->LLJJIJI:LX/119v;

    iput p1, p0, LX/119w;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/119w;->LLJJIJIL:LX/035X;

    iput-object p3, p0, LX/119w;->LLJJJ:LX/05hh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/119w;->LL:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/119w;->LLJJIJI:LX/119v;

    iget v2, p0, LX/119w;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/119w;->LLJJIJIL:LX/035X;

    iget-object v4, p0, LX/119w;->LLJJJ:LX/05hh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/119t;

    invoke-direct/range {v1 .. v6}, LX/119t;-><init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V

    invoke-interface {v0, v3, v1}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
