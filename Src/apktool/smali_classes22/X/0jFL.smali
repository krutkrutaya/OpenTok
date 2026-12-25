.class public final LX/0jFL;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jfU;",
        "LX/0ixT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0ixT;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iz9;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0iz9;->Y8()LX/0jF1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0jF1;->LIZIZ:Lkotlin/Pair;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v2, :cond_1

    new-instance v1, LX/0je6;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :cond_0
    invoke-direct {v1, v2, v4}, LX/0je6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
