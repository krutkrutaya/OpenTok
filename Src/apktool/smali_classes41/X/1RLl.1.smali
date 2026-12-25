.class public final LX/1RLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RLG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0D5V;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LX/1RLl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    iput-object p3, p0, LX/1RLl;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v6

    if-eqz v6, :cond_0

    instance-of v0, p1, LX/0Mqq;

    const-string v5, "anchor_style"

    const-string v7, "search_product_anchor"

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/1RLl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0GNz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RPV;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "logSearchAdAnoleAnchorShow eventTrackState?.trackedAnchorShow = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/1RPV;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/1RPV;->LIZ:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0twv;->IMAGE_ANCHOR:LX/0twv;

    invoke-virtual {v0}, LX/0twv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIZI:LX/05vu;

    invoke-interface {v4, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    iput-boolean v2, v3, LX/1RPV;->LIZ:Z

    return-void

    :cond_4
    if-eqz v4, :cond_3

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIJZLJL:LX/05vu;

    invoke-interface {v4, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    const-string v0, "search_cta"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0GNy;->LIZ:I

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_8
    invoke-interface {v0, v1}, LX/0Rkf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0D5V;

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    iget-object v2, p0, LX/1RLl;->LIZJ:Lkotlin/jvm/functions/Function2;

    check-cast p1, LX/0D5V;

    if-eqz p1, :cond_c

    iget-object v3, p1, LX/0D5V;->LIZJ:LX/0BGo;

    :goto_3
    if-eqz v2, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    sget-object v0, LX/0twv;->IMAGE_ANCHOR:LX/0twv;

    invoke-virtual {v0}, LX/0twv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIJ:LX/05vu;

    invoke-interface {v4, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    return-void

    :cond_c
    move-object v3, v1

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIZ:LX/05vu;

    invoke-interface {v4, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    return-void

    :cond_e
    const-string v0, "search_enhanced_style_anchor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    :cond_f
    const-string v0, "anchor_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x105

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0BGo;I)V

    invoke-interface {v4, v2, v1}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    if-eqz v4, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x106

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0BGo;I)V

    invoke-interface {v4, v2, v1}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    instance-of v0, p1, LX/0MsQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MsQ;

    iget-object v5, p1, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/1RLr;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/1RLl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    check-cast v5, LX/1RLr;

    invoke-static {v1, v0, v5}, LX/1RLo;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RLr;)V

    return-void

    :cond_12
    instance-of v0, v5, LX/1RLn;

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    check-cast v5, LX/1RLn;

    iget v3, v5, LX/1RLn;->LIZ:I

    if-eqz v4, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(ILcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/1RLn;I)V

    invoke-interface {v4, v2, v1}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    instance-of v0, v5, LX/1RLp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RLl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    check-cast v5, LX/1RLp;

    invoke-static {v0, v5, v6, v1}, LX/1RLo;->LJIIJ(Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RLp;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
