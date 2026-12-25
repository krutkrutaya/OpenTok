.class public final LX/0jDw;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jE0;",
        "LX/0iyc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0iyc;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 8

    check-cast p2, LX/0jE0;

    iget-object v2, p2, LX/0jE0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v2, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iyc;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0iyc;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-nez v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/0jto;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0jE3;

    invoke-direct {v0, v4}, LX/0jE3;-><init>(LX/0jnh;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jnh;I)V

    invoke-interface {v2, v1}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    return-object v3
.end method
