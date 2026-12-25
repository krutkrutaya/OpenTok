.class public final LX/0zp5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

.field public final synthetic LLJJIJI:LX/0zv6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0zp4;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zv6;LX/0zp4;)V
    .locals 1

    iput-object p2, p0, LX/0zp5;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iput-object p3, p0, LX/0zp5;->LLJJIJI:LX/0zv6;

    iput p1, p0, LX/0zp5;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0zp5;->LLJJIJIL:LX/0zp4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/0zp5;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLII:LX/0zv6;

    iget-object v0, p0, LX/0zp5;->LLJJIJI:LX/0zv6;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    iget v1, p0, LX/0zp5;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zp4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0zp5;->LLJJIJIL:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zp5;->LLJJIJI:LX/0zv6;

    iget-object v0, p0, LX/0zp5;->LLJJIJIL:LX/0zp4;

    iget-object v4, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    iget-object v3, v1, LX/0zv6;->LIZLLL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
