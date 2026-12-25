.class public final LX/1XAj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XAh;

.field public final synthetic LLJJIJI:LX/1XAu;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1XBX;

.field public final synthetic LLJJJ:LX/1X9P;

.field public final synthetic LLJJJIL:LX/1XA6;


# direct methods
.method public constructor <init>(LX/1XAh;LX/1XAu;ILX/1XBX;LX/1X9P;LX/1XA6;)V
    .locals 1

    iput-object p1, p0, LX/1XAj;->LL:LX/1XAh;

    iput-object p2, p0, LX/1XAj;->LLJJIJI:LX/1XAu;

    iput p3, p0, LX/1XAj;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1XAj;->LLJJIJIL:LX/1XBX;

    iput-object p5, p0, LX/1XAj;->LLJJJ:LX/1X9P;

    iput-object p6, p0, LX/1XAj;->LLJJJIL:LX/1XA6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, LX/1XAj;->LL:LX/1XAh;

    iget-object v0, p0, LX/1XAj;->LLJJIJI:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1XAj;->LL:LX/1XAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, LX/1XAj;->LL:LX/1XAh;

    iget v1, p0, LX/1XAj;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1XAj;->LLJJIJIL:LX/1XBX;

    iget-object v3, p0, LX/1XAj;->LLJJJ:LX/1X9P;

    iget-object v4, p0, LX/1XAj;->LLJJJIL:LX/1XA6;

    iget-object v5, p0, LX/1XAj;->LLJJIJI:LX/1XAu;

    invoke-virtual/range {v0 .. v5}, LX/1XAh;->LJJII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1XAj;->LL:LX/1XAh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadFromGeckoForLynxGift fail, msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1XAn;->LJIIL(LX/1XAn;Ljava/lang/String;)V

    goto :goto_0
.end method
