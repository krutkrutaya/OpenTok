.class public final LX/0viK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
        "*>;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0viK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0viK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0viK;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroid/content/Context;

    iget-object v3, p0, LX/0viK;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0viK;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0viK;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "ttsocial_chat_search_btn_click"

    invoke-static {v0, v3, v2, v1}, LX/0vPz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0viK;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0viK;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0viK;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;->LIZ:LX/0viI;

    invoke-virtual {v0}, LX/0viI;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
