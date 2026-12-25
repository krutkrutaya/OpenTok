.class public final LX/1DpI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DpI;->LL:LX/03GG;

    iput-object p2, p0, LX/1DpI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1DpI;->LL:LX/03GG;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/03GG;->setSubType(I)V

    iget-object v2, p0, LX/1DpI;->LL:LX/03GG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/03GG;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1DpI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DpI;->LL:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/03GG;->LJJIJ(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1DpI;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v1, p0, LX/1DpI;->LL:LX/03GG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Kk8;

    invoke-direct {v0, v1}, LX/0Kk8;-><init>(LX/03GG;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1DpI;->LL:LX/03GG;

    iget-object v4, v0, LX/03GG;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v3

    new-instance v2, LX/1DpL;

    iget-object v1, p0, LX/1DpI;->LL:LX/03GG;

    iget-object v0, p0, LX/1DpI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/1DpL;-><init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4, v3, v2}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    goto :goto_0
.end method
