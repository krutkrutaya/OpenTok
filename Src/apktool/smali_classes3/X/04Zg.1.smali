.class public final LX/04Zg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Juw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04Zg;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Juw;

    new-instance v3, LX/0Jux;

    iget-object v0, p0, LX/04Zg;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-direct {v3, v0}, LX/0Jux;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;)V

    new-instance v2, LX/0Juy;

    iget-object v0, p0, LX/04Zg;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-direct {v2, v0}, LX/0Juy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;)V

    new-instance v1, LX/0Juz;

    iget-object v0, p0, LX/04Zg;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-direct {v1, v0}, LX/0Juz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;)V

    iget-object v0, p0, LX/04Zg;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJLLL:Ljava/lang/String;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Juw;-><init>(Ljava/lang/String;LX/0Jux;LX/0Juy;LX/0Juz;)V

    return-object v4
.end method
