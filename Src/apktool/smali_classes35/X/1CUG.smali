.class public final LX/1CUG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

.field public final synthetic LLJJIJI:LX/07MR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07MR;)V
    .locals 1

    iput-object p1, p0, LX/1CUG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iput-object p2, p0, LX/1CUG;->LLJJIJI:LX/07MR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync IconTask===== assem icon hide with anim end"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CUG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v2

    iget-object v0, p0, LX/1CUG;->LLJJIJI:LX/07MR;

    iget v1, v0, LX/07MR;->LJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget v0, v0, LX/0BGh;->LJI:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1CUZ;

    if-eqz v0, :cond_2

    check-cast v2, LX/1CUZ;

    if-eqz v2, :cond_2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync IconTask===== icon task hide icon with anim end iconHideContinuation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CUZ;->LJIILL:LX/046Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0BHf;->HIDING:LX/0BHf;

    invoke-virtual {v2, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v0, v2, LX/1CUZ;->LJIILL:LX/046Z;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    :cond_2
    iget-object v0, p0, LX/1CUG;->LLJJIJI:LX/07MR;

    iget-object v0, v0, LX/07MR;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v2, p0, LX/1CUG;->LLJJIJI:LX/07MR;

    iget-object v1, v2, LX/07MR;->LIZLLL:LX/0BTB;

    sget-object v0, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    if-ne v1, v0, :cond_5

    const-string v5, "1"

    :goto_1
    iget-object v4, v2, LX/07MR;->LIZJ:Ljava/util/Map;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/1CUG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1CUG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    sget-object v0, LX/07BA;->ICON:LX/07BA;

    invoke-static {v2, v3, v0, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v12

    :cond_4
    invoke-static {v5, v4, v12}, LX/0BWC;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v5, "0"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
