.class public final LX/14gZ;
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
.field public final synthetic LL:LX/0Aet;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Aet;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/14gZ;->LL:LX/0Aet;

    iput-object p2, p0, LX/14gZ;->LLJJIJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/14gZ;->LL:LX/0Aet;

    iget-object v0, v0, LX/0Aet;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJIIJJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/14gZ;->LLJJIJI:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1F;

    :goto_0
    iget-object v0, p0, LX/14gZ;->LL:LX/0Aet;

    iget-object v0, v0, LX/0Aet;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    const-string v0, "PopupShowProcessorLocal"

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJII(ILX/0B1F;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
