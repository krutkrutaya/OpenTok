.class public final synthetic LX/1CHy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1CHz;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1CHz;

    const-string v4, "create"

    const-string v5, "create(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1CHz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    new-instance v2, LX/0S2z;

    invoke-direct {v2, p1}, LX/0S2z;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1CI0;

    invoke-direct {v1, v0, v3}, LX/1CI0;-><init>(LX/1CHz;LX/03KJ;)V

    const/16 v0, 0x12

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;-><init>(LX/0S2z;LX/1CI0;I)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS71S1000000_16_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS71S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "gate.preview.bind"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v1

    instance-of v0, v1, LX/1CDs;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CDs;

    if-eqz v1, :cond_0

    const-string v0, "preview"

    invoke-virtual {v1, v2, v0, p1}, LX/1CDs;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    goto :goto_0

    :cond_2
    return-object v2
.end method
