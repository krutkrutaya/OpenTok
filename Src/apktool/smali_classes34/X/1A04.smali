.class public final LX/1A04;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/19zz;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;JLX/19zz;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "J",
            "LX/19zz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A04;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1A04;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1A04;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iput-wide p4, p0, LX/1A04;->LLJJIJIL:J

    iput-object p6, p0, LX/1A04;->LLJJJ:LX/19zz;

    iput-object p7, p0, LX/1A04;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1A04;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v6, p0, LX/1A04;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-nez v6, :cond_2

    iget-object v4, p0, LX/1A04;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    const/16 v0, -0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetch bot setting failed or bot("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1A04;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") not found, please check network/login/whitelist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botAvatar:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v6, p0, LX/1A04;->LLJJJ:LX/19zz;

    iget-object v0, p0, LX/1A04;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iput-object v0, v6, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    const-wide v1, 0x14b13dc103L

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iget-object v1, v6, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-nez v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "https://inapp.tiktokv.com/web-inapp/search-web-inapp/explanation-page/index.html?use_spark=1&use_forest=1&hide_nav_bar=0&hide_nav_bar_bottom_line=1&key=csiBot"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setAboutSchema(Ljava/lang/String;)V

    const-string v0, "https://inapp.tiktokv.com/web-inapp/search-web-inapp/tako-feedback/index.html?_pia_=1&search_type=csiBot"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setFeedbackSchema(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setInspirationSessionId(Ljava/lang/String;)V

    :cond_5
    iput-object v1, v6, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    :cond_6
    iget-object v0, p0, LX/1A04;->LLJJJ:LX/19zz;

    invoke-virtual {v0, v3}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    iget-object v0, p0, LX/1A04;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/1A04;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    const/16 v0, -0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open bot page exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/1A04;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    const/16 v0, -0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invalid bot info, botId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A04;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", botSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A04;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (expect botSource=2 with non-empty name/avatar)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/1A04;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    const/16 v0, -0x2716

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "context released or activity finished before bot setting returned"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
