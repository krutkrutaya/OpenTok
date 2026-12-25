.class public final LX/1CaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1COG;


# instance fields
.field public final synthetic LIZ:LX/1Ca9;


# direct methods
.method public constructor <init>(LX/1Ca9;)V
    .locals 0

    iput-object p1, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;
    .locals 1

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    :goto_0
    invoke-virtual {p0, v0}, LX/1CaA;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1CLy;)V
    .locals 13

    iget-object v2, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x343

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CLy;I)V

    invoke-static {v1}, LX/1Ca9;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v3

    iget-object v7, v3, LX/1CaH;->LJI:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->LIZ()Z

    move-result v6

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1CaH;->LJI:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1CaH;->LIZ:LX/1CaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    :goto_1
    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v0, 0x1

    :goto_2
    const-string v12, "always"

    const/16 v4, 0xa

    if-eqz v0, :cond_4

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->defaultColors:Ljava/util/List;

    if-eqz v9, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;->type:Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->type:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;->activeType:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->activeType:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;->sectionId:Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->sectionId:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;->itemId:Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    :goto_4
    iget-object v0, v3, LX/1CaH;->LIZ:LX/1CaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CaC;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    const-string v9, ", currentDefaultSize="

    if-eqz v11, :cond_9

    iget-object v10, v3, LX/1CaH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDefaultDynamicColorConfigs ignored invalid config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object v0, v3, LX/1CaH;->LIZ:LX/1CaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->defaultBarStyles:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBarStyleDTO;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBarStyleDTO;->target:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;->target:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBarStyleDTO;->activeType:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;->activeType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBarStyleDTO;->style:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;->style:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v1, v3, LX/1CaH;->LIZJ:Ljava/util/List;

    goto :goto_5

    :cond_a
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_b
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    :goto_7
    iget-object v0, v3, LX/1CaH;->LIZ:LX/1CaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1CaC;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v4, v3, LX/1CaH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDefaultDynamicBarStyleConfigs ignored invalid config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    if-eqz v6, :cond_14

    new-instance v1, LX/1CaN;

    invoke-direct {v1}, LX/1CaN;-><init>()V

    :goto_9
    iget-object v4, v3, LX/1CaH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "updateFromPage, previousEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultColorSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicColorSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LJ:Ljava/util/List;

    const-string v6, "null"

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v6

    :cond_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveColorSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LJ:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/1CaH;->LIZJ:Ljava/util/List;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultBarSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicBarSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveBarSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1CaH;->LJFF:Ljava/util/List;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/1CaH;->LIZLLL:Ljava/util/List;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v2, v1}, LX/1Ca9;->LJIILL(LX/1CaT;)V

    return-void

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/1CaH;->LIZJ:Ljava/util/List;

    iput-object v0, v3, LX/1CaH;->LIZLLL:Ljava/util/List;

    iput-object v5, v3, LX/1CaH;->LJ:Ljava/util/List;

    iput-object v5, v3, LX/1CaH;->LJFF:Ljava/util/List;

    iget-object v1, v3, LX/1CaH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    const-string v0, "clearDynamicConfigs success"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v1, LX/1CaL;

    invoke-direct {v1}, LX/1CaL;-><init>()V

    goto/16 :goto_9

    :cond_16
    new-instance v1, LX/1CaO;

    const-string v0, "pageDataUpdateDisabled skipped: previous switch is not enabled"

    invoke-direct {v1, v0}, LX/1CaO;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    iput-object v10, v3, LX/1CaH;->LIZLLL:Ljava/util/List;

    goto/16 :goto_8
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;
    .locals 1

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    :goto_0
    invoke-virtual {p0, v0}, LX/1CaA;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ca0;->LJ:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;
    .locals 1

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ca7;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    :goto_0
    invoke-virtual {p0, v0}, LX/1CaA;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/1CMm;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v1, p1, LX/0G9M;->LIZ:Ljava/lang/String;

    const-string v0, "header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0G9M;->LIZ:Ljava/lang/String;

    const-string v0, "search_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJ()LX/1CZz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v0}, LX/1CZz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v2, LX/1Ca9;->LLJL:LX/1Ca0;

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CMm;LX/1Ca9;I)V

    invoke-static {v1}, LX/1Ca9;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    return-object p2

    :cond_2
    invoke-virtual {v2}, LX/1Ca9;->LJIJ()LX/1CZz;

    move-result-object v2

    iget-object v1, v0, LX/1Ca0;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/1Ca0;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1CZz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object p2
.end method

.method public final LJI(LX/0G9M;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIIZILJ()LX/1Ca6;

    move-result-object v0

    iget-object v0, v0, LX/1Ca6;->LIZLLL:LX/1CYq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1CYq;->LJFF(Landroid/view/View;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    iget-object v0, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ca7;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIIZILJ()LX/1Ca6;

    move-result-object v0

    iget-object v0, v0, LX/1Ca6;->LIZLLL:LX/1CYq;

    invoke-virtual {v0, p2, v1}, LX/1CYq;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIIZILJ()LX/1Ca6;

    move-result-object v0

    iget-object v0, v0, LX/1Ca6;->LIZLLL:LX/1CYq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1CYq;->LJFF(Landroid/view/View;)Z

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1CaA;->LIZ:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    move-object/from16 v0, p1

    if-nez v0, :cond_1

    return-object v18

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    invoke-direct/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;-><init>(IIFFFFFFIIIIIIILcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgImgDTO;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/HeightInfo;)V

    return-object v1
.end method
