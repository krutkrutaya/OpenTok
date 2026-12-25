.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupShowUserEvent;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "cart_ucp_full_popup_show"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJ()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_to_cart_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupShowUserEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupShowUserEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method
