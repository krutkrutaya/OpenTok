.class public final LX/0QVq;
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

    iput-object p1, p0, LX/0QVq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iput-object p2, p0, LX/0QVq;->LLJJIJI:LX/07MR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync IconTask===== assem icon show with anim end"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0QVq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v2

    iget-object v0, p0, LX/0QVq;->LLJJIJI:LX/07MR;

    iget v1, v0, LX/07MR;->LJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0BGh;->LJI:I

    if-ne v0, v1, :cond_2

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

    const-string v0, "ShopByteSync IconTask===== icon task show icon with anim end iconShowContinuation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CUZ;->LJIILJJIL:LX/046Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/1CUZ;->LJIILJJIL:LX/046Z;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
