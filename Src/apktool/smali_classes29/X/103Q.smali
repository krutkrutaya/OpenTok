.class public final LX/103Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public final LIZJ:LX/0tzG;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

.field public final LJ:LX/0zyQ;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;LX/0tzG;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p4

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/0tzG;->FullPageModel:LX/0tzG;

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/4 v6, 0x0

    sget-object v5, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v11, v9

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object/from16 v1, p7

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/103Q;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p2, p0, LX/103Q;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object p3, p0, LX/103Q;->LIZJ:LX/0tzG;

    iput-object v4, p0, LX/103Q;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iput-object v3, p0, LX/103Q;->LJ:LX/0zyQ;

    iput-object v2, p0, LX/103Q;->LJFF:Ljava/lang/Integer;

    iput-object v1, p0, LX/103Q;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout_use_mock_product"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v7, LX/0ztn;

    const-string v3, ""

    if-eqz v4, :cond_7

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout_mock_variant_ids"

    invoke-interface {v1, v0, v3}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pvQ;

    invoke-direct {v0}, LX/0pvQ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qho;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout_mock_merchant_domain"

    invoke-interface {v1, v0, v3}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-direct {v7, v4, v2, v3}, LX/0ztn;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0ztq;->LIZ()LX/0ztp;

    move-result-object v8

    iget-object v0, p0, LX/103Q;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, LX/0ztn;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/0ztp;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v4

    :goto_1
    iget-object v13, p0, LX/103Q;->LJI:Ljava/lang/String;

    if-nez v13, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    :cond_1
    invoke-static {v1}, LX/1038;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-static {v4, v13}, LX/103R;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;)LX/1049;

    move-result-object v2

    iget-object v0, p0, LX/103Q;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    const/4 v0, 0x1

    if-ne v12, v0, :cond_3

    new-instance v3, LX/0MgB;

    new-instance v1, LX/103p;

    invoke-direct {v1}, LX/103p;-><init>()V

    new-instance v0, LX/103c;

    invoke-direct {v0}, LX/103c;-><init>()V

    invoke-direct {v3, v1, v0}, LX/0MgB;-><init>(LX/104B;LX/104f;)V

    :goto_3
    new-instance v6, LX/104a;

    iget-object v1, v3, LX/0MgB;->LIZ:LX/104B;

    iget-object v0, v3, LX/0MgB;->LIZIZ:LX/104f;

    invoke-direct {v6, v12, v2, v1, v0}, LX/104a;-><init>(ILX/1049;LX/104B;LX/104f;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v5, p0, LX/103Q;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v9, p0, LX/103Q;->LIZJ:LX/0tzG;

    iget-object v10, p0, LX/103Q;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v11, p0, LX/103Q;->LJ:LX/0zyQ;

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;LX/104a;LX/0ztn;LX/0ztp;LX/0tzG;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;ILjava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v3, LX/0MgB;

    new-instance v1, LX/104Q;

    invoke-direct {v1}, LX/104Q;-><init>()V

    new-instance v0, LX/103d;

    invoke-direct {v0}, LX/103d;-><init>()V

    invoke-direct {v3, v1, v0}, LX/0MgB;-><init>(LX/104B;LX/104f;)V

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "protocol_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown ViewModel class"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
