.class public final LX/1CUF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BTB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07MN;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;


# direct methods
.method public constructor <init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 1

    iput-object p1, p0, LX/1CUF;->LL:LX/07MN;

    iput-object p2, p0, LX/1CUF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0BTB;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync TooltipTask===== assem tooltip hide"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CUF;->LL:LX/07MN;

    iget-object v1, v0, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1CUF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0BGh;->LJI:I

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DZ4;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DZ4;

    if-eqz v2, :cond_2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync TooltipTask===== task on tooltip hide task tooltipHideContinuation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0DZ4;->LJIILJJIL:LX/046Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0BHf;->HIDING:LX/0BHf;

    invoke-virtual {v2, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v0, v2, LX/0DZ4;->LJIILJJIL:LX/046Z;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    :cond_2
    iget-object v0, p0, LX/1CUF;->LL:LX/07MN;

    iget-object v0, v0, LX/07MN;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/0BTB;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1CUF;->LL:LX/07MN;

    iget-object v4, v0, LX/07MN;->LJII:Ljava/util/Map;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/1CUF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    iget-object v0, p0, LX/1CUF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    sget-object v0, LX/07BA;->BUBBLE:LX/07BA;

    invoke-static {v6, v3, v0, v2}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v11

    :cond_4
    sget-object v3, LX/06Pw;->LIZ:LX/06Pw;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    const-string v0, "disappear_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_bubble_disappear"

    invoke-static {v0, v2}, LX/06Pw;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v5, v11

    goto :goto_0
.end method
