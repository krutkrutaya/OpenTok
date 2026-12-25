.class public final LX/1UHc;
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
.field public final synthetic LL:LX/0eMt;


# direct methods
.method public constructor <init>(LX/1HVD;)V
    .locals 1

    iput-object p1, p0, LX/1UHc;->LL:LX/0eMt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/056P;->LJIILJJIL(Ljava/util/List;)LX/05bn;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0eMv;

    new-instance v4, LX/0eMw;

    sget-object v5, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    iget-object v6, v0, LX/05bn;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget v7, v0, LX/05bn;->LJIILLIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-nez v0, :cond_1

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_1
    const-string v8, "default"

    const-string v9, ""

    invoke-direct/range {v4 .. v9}, LX/0eMw;-><init>(LX/06ZM;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4}, LX/0eMv;-><init>(LX/0eMw;)V

    iget-object v0, v1, LX/0eMv;->LIZIZ:LX/0eMw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0eMw;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UHc;->LL:LX/0eMt;

    invoke-interface {v0, v1}, LX/0eMt;->LIZ(LX/0eMv;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/1UHc;->LL:LX/0eMt;

    new-instance v1, LX/0eMv;

    const-string v0, "no valid unconsumed cache"

    invoke-direct {v1, v3, v2, v0}, LX/0eMv;-><init>(ZLX/0eMw;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0eMt;->LIZ(LX/0eMv;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
