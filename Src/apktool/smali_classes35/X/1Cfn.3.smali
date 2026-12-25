.class public final LX/1Cfn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Cfw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Cfw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0OA8;ZLX/0OA9;LX/1P2O;)V
    .locals 1

    iput-boolean p1, p0, LX/1Cfn;->LL:Z

    iput-object p2, p0, LX/1Cfn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/1Cfn;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Cfn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Cfn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Cfw;

    iget-boolean v0, p0, LX/1Cfn;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Cfn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1Cfn;->LL:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/1Cfn;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cfn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecc_live_preview_route_fix_android"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_5

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    iget-object v0, p1, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v1, "bag_auto_route"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :cond_4
    invoke-direct {v5, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p1, LX/1Cfw;->LIZ:Landroid/view/View;

    iget-object v0, p1, LX/1Cfw;->LIZJ:Ljava/lang/String;

    new-instance p1, LX/1Cfw;

    invoke-direct {p1, v1, v5, v0}, LX/1Cfw;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1Cfn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
