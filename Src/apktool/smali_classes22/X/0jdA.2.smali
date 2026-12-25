.class public final LX/0jdA;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jdB;",
        "LX/0iww;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0iww;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 13

    check-cast p2, LX/0jdB;

    invoke-static {}, LX/0jbl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iww;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0iww;->getAddress()LX/0joK;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const v11, -0x20001

    const/16 v12, 0x1ff

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/0joK;->LIZLLL(LX/0joK;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;II)LX/0joK;

    move-result-object v0

    sput-object v0, LX/0jFa;->LIZ:LX/0joK;

    :cond_2
    iget-boolean v3, v7, LX/0joK;->LLJL:Z

    iget-object v4, v7, LX/0joK;->LLJJL:Ljava/lang/String;

    iget-object v0, v7, LX/0joK;->LLLII:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;->showType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;->descriptionList:Ljava/util/List;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, p2, LX/0jdB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->seaDeliveryAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :cond_6
    iget-object v7, v7, LX/0joK;->LLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    new-instance v2, LX/0jdt;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0jdt;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Z)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v2, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v6

    goto :goto_0

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
