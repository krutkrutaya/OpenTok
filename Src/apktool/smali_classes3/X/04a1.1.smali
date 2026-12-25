.class public final LX/04a1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06gQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04a1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/06gQ;

    new-instance v2, LX/06gU;

    iget-object v0, p0, LX/04a1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    invoke-direct {v2, v0}, LX/06gU;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V

    new-instance v1, LX/06gX;

    iget-object v0, p0, LX/04a1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    invoke-direct {v1, v0}, LX/06gX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V

    iget-object v0, p0, LX/04a1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, LX/06gQ;-><init>(Ljava/lang/String;LX/06gU;LX/06gX;)V

    return-object v3
.end method
