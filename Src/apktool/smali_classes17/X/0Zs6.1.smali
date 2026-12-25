.class public final LX/0Zs6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$fetchUserFeature$1"
    f = "TakoBotSetting.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Zs6;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Zs6;

    invoke-direct {v0, p2}, LX/0Zs6;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0Zs6;

    invoke-direct {v1, p2}, LX/0Zs6;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v6, "TakoBotSetting@84d0.fetchUserFeature$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Zs6;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->nimbleConf:Ljava/lang/String;

    invoke-static {v0}, LX/0NaX;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    move-result-object v3

    if-eqz v3, :cond_1

    sput-object v3, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tako_nimble_template_local _"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tako_cell_bubble"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0NaX;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->fullNimbleConf:Ljava/lang/String;

    invoke-static {v0}, LX/0NaX;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    move-result-object v1

    if-eqz v1, :cond_2

    sput-object v1, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v1}, LX/0NaX;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tako_nimble_template_local _tako_nimble_conf"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, Lk2;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v10, :cond_8

    sget-object v7, LX/0Glz;->LIZ:LX/0Glz;

    const-wide/16 v8, 0x20

    const-string v11, ""

    sget-object v0, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    const-string v14, ""

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;->version:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v14

    :cond_5
    const-string/jumbo v13, "tako_cell_bubble"

    sget-object v0, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;->version:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    iput v1, p0, LX/0Zs6;->LL:I

    invoke-virtual/range {v7 .. v15}, LX/0Glz;->LJIIZILJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
