.class public final LX/1Nzg;
.super LX/0Mn6;
.source "SourceFile"

# interfaces
.implements LX/0EhS;


# instance fields
.field public final LLJJJ:LX/0Mhy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/1HnH;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0Mn6;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAnchorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAnchorService;-><init>()V

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJLI()LX/0FZd;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0FZd;->LIZIZ(Landroid/view/ViewGroup;)LX/0Mhy;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mhy;->LJJI(LX/1HnH;)V

    iput-object v0, p0, LX/1Nzg;->LLJJJ:LX/0Mhy;

    return-void
.end method


# virtual methods
.method public getAnchorBusiness()LX/0Mhy;
    .locals 1

    iget-object v0, p0, LX/1Nzg;->LLJJJ:LX/0Mhy;

    return-object v0
.end method
