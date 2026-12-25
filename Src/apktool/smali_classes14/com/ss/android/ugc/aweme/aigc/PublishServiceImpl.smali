.class public final Lcom/ss/android/ugc/aweme/aigc/PublishServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 4

    sget-object v3, LX/1bE3;->LL:LX/1bE3;

    new-instance v2, LX/1bE1;

    invoke-direct {v2}, LX/1bE1;-><init>()V

    new-instance v1, LX/1bDS;

    invoke-direct {v1, p1}, LX/1bDS;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/0Oc3;

    invoke-direct {v0, v2, v3}, LX/0Oc3;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 4

    sget-object v3, LX/1bED;->LL:LX/1bED;

    new-instance v2, LX/1bEC;

    invoke-direct {v2}, LX/1bEC;-><init>()V

    new-instance v1, LX/1bEy;

    invoke-direct {v1, p1, p2}, LX/1bEy;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    new-instance v0, LX/1bEz;

    invoke-direct {v0, v2, v3}, LX/1bEz;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bEB;->LL:LX/1bEB;

    new-instance v2, LX/1bEA;

    invoke-direct {v2}, LX/1bEA;-><init>()V

    new-instance v1, LX/1bDT;

    invoke-direct {v1, p1}, LX/1bDT;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bEp;

    invoke-direct {v0, v2, v3}, LX/1bEp;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AICrtInfo;",
            ">;"
        }
    .end annotation

    sget-object v4, LX/1bE2;->LL:LX/1bE2;

    new-instance v3, LX/1bDy;

    invoke-direct {v3}, LX/1bDy;-><init>()V

    new-instance v0, LX/1bDN;

    invoke-direct {v0, p1}, LX/1bDN;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/1bDM;

    invoke-direct {v1, v0, v2}, LX/1bDM;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;)V

    new-instance v0, LX/1bEf;

    invoke-direct {v0, v3, v4}, LX/1bEf;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1bGv;

    invoke-direct {v2}, LX/1bGv;-><init>()V

    new-instance v1, LX/1bH4;

    invoke-direct {v1}, LX/1bH4;-><init>()V

    new-instance v0, LX/1bH1;

    invoke-direct {v0, p1}, LX/1bH1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, v1, v0}, LX/0Kxl;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/1bE7;->LL:LX/1bE7;

    new-instance v2, LX/1bE6;

    invoke-direct {v2}, LX/1bE6;-><init>()V

    new-instance v1, LX/1bDR;

    invoke-direct {v1, p1}, LX/1bDR;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bEe;

    invoke-direct {v0, v2, v3}, LX/1bEe;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1bGw;

    invoke-direct {v2}, LX/1bGw;-><init>()V

    new-instance v1, LX/1bH5;

    invoke-direct {v1}, LX/1bH5;-><init>()V

    new-instance v0, LX/1bGx;

    invoke-direct {v0, p1}, LX/1bGx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, v1, v0}, LX/0Kxl;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/1bGm;->LL:LX/1bGm;

    new-instance v3, LX/1bGk;

    invoke-direct {v3}, LX/1bGk;-><init>()V

    new-instance v2, LX/1bGj;

    invoke-direct {v2, p1}, LX/1bGj;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    const-class v0, LX/0LW4;

    invoke-static {v0, v1}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    new-instance v1, LX/1bGi;

    invoke-direct {v1, v0}, LX/1bGi;-><init>(LX/0L3q;)V

    new-instance v0, LX/1bGh;

    invoke-direct {v0, v2}, LX/1bGh;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v3, v1, v0}, LX/0Kxl;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/0LWL;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1bH3;

    invoke-direct {v2}, LX/1bH3;-><init>()V

    new-instance v1, LX/1bH6;

    invoke-direct {v1}, LX/1bH6;-><init>()V

    new-instance v0, LX/1bH2;

    invoke-direct {v0, p1}, LX/1bH2;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1, v0}, LX/0Kxl;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bGz;->LL:LX/1bGz;

    new-instance v7, LX/1bGu;

    invoke-direct {v7}, LX/1bGu;-><init>()V

    new-instance v1, LX/1bH0;

    invoke-direct {v1}, LX/1bH0;-><init>()V

    const-class v0, LX/0LW4;

    invoke-static {v0, v2}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    new-instance v6, LX/1bGr;

    invoke-direct {v6, v0}, LX/1bGr;-><init>(LX/0L3q;)V

    new-instance v5, LX/1bGp;

    invoke-direct {v5, v1}, LX/1bGp;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LVO;

    invoke-virtual {v7, v2}, LX/1bGu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, LX/1bGr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3q;

    invoke-static {p1, v2, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, LX/1bGp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/1bGn;->LL:LX/1bGn;

    new-instance v2, LX/1bGl;

    invoke-direct {v2}, LX/1bGl;-><init>()V

    new-instance v1, LX/0PAX;

    invoke-direct {v1, p1}, LX/0PAX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v0, LX/0LW4;

    invoke-static {v0, v3, v2, v1}, LX/0Kxl;->LIZLLL(Ljava/lang/Class;LX/02zt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19ZI;)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/1bEx;->LL:LX/1bEx;

    new-instance v6, LX/1bEw;

    invoke-direct {v6}, LX/1bEw;-><init>()V

    new-instance v1, LX/19Zn;

    invoke-direct {v1, p1, v7, p2}, LX/19Zn;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;LX/19ZI;)V

    const-class v0, LX/0LW4;

    invoke-static {v0, v2}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    new-instance v5, LX/1bEv;

    invoke-direct {v5, v0}, LX/1bEv;-><init>(LX/0L3q;)V

    new-instance v4, LX/1bEu;

    invoke-direct {v4, v1}, LX/1bEu;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LVO;

    invoke-virtual {v6, v2}, LX/1bEw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/1bEv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3q;

    invoke-static {p1, v2, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/1bEu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v7, LX/1bE5;->LL:LX/1bE5;

    new-instance v6, LX/1bE0;

    invoke-direct {v6}, LX/1bE0;-><init>()V

    new-instance v5, LX/1bDQ;

    invoke-direct {v5, p1}, LX/1bDQ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LVO;

    invoke-virtual {v6, v2}, LX/1bE0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-class v0, LX/0LW4;

    invoke-static {v0, v7}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0L3s;->LIZ(LX/0L3q;Lkotlin/jvm/functions/Function1;)LX/0L3u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L3u;->LL:LX/0L3q;

    invoke-static {p1, v2, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, LX/1bDQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/0OdW;->LL:LX/0OdW;

    new-instance v2, LX/1bDx;

    invoke-direct {v2}, LX/1bDx;-><init>()V

    new-instance v1, LX/1bDO;

    invoke-direct {v1, v4, p1}, LX/1bDO;-><init>(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bEc;

    invoke-direct {v0, v2, v3}, LX/1bEc;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/1bE4;->LL:LX/1bE4;

    new-instance v2, LX/1bDz;

    invoke-direct {v2}, LX/1bDz;-><init>()V

    new-instance v1, LX/1bDU;

    invoke-direct {v1, p1}, LX/1bDU;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bEg;

    invoke-direct {v0, v2, v3}, LX/1bEg;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bE9;->LL:LX/1bE9;

    new-instance v2, LX/1bE8;

    invoke-direct {v2}, LX/1bE8;-><init>()V

    new-instance v1, LX/1bDP;

    invoke-direct {v1, p1}, LX/1bDP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bEo;

    invoke-direct {v0, v2, v3}, LX/1bEo;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v1, LX/1bGy;->LL:LX/1bGy;

    new-instance v3, LX/1bGt;

    invoke-direct {v3}, LX/1bGt;-><init>()V

    new-instance v2, LX/1bGs;

    invoke-direct {v2}, LX/1bGs;-><init>()V

    const-class v0, LX/0LW4;

    invoke-static {v0, v1}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    new-instance v1, LX/1bGq;

    invoke-direct {v1, v0}, LX/1bGq;-><init>(LX/0L3q;)V

    new-instance v0, LX/1bGo;

    invoke-direct {v0, v2}, LX/1bGo;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v3, v1, v0}, LX/0Kxl;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method
