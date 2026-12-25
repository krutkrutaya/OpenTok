.class public final LX/1NyG;
.super LX/0JHp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final synthetic LIZJ:LX/1NyE;


# direct methods
.method public constructor <init>(LX/1NyE;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1NyG;->LIZJ:LX/1NyE;

    invoke-direct {p0, p2}, LX/0JHp;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5a8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NyE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NyG;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NyG;->LIZJ:LX/1NyE;

    invoke-virtual {v0}, LX/1NyE;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOP_MIX:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPENAME()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NyG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
