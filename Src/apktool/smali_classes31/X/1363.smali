.class public final LX/1363;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MiniGameInstantPlayPreviewLauncher$launch$1$1"
    f = "MiniGameInstantPlayPreviewLauncher.kt"
    l = {}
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1363;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1363;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1363;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iput p3, p0, LX/1363;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1363;

    iget-object v2, p0, LX/1363;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/1363;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iget v0, p0, LX/1363;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/1363;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MiniGameInstantPlayPreviewLauncher@9d2e.launch$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1363;->LL:Landroid/app/Activity;

    const-string v0, "//minis_instant_play_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "feed_card_info"

    iget-object v0, p0, LX/1363;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "minis_status"

    iget v0, p0, LX/1363;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
