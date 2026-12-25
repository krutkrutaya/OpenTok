.class public final LX/1DVr;
.super LX/0EIB;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0EIB;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1DVr;->LLJJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/1DSK;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobTaskEventReport: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->status:Lcom/bytedance/touchpoint/api/model/Status;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1DVr;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    const-string v0, "enter_page"

    return-object v0
.end method

.method public final LJIILLIIL(LX/0AwT;)V
    .locals 13

    iget-boolean v0, p0, LX/0Dyu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DVr;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DVr;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;

    iget-object v3, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    iget-object v4, p1, LX/0AwT;->LIZ:Ljava/lang/String;

    iget v5, p1, LX/0AwT;->LIZLLL:I

    iget-wide v0, p1, LX/0AwT;->LJIIIIZZ:J

    long-to-int v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v9, p1, LX/0AwT;->LIZJ:Z

    iget-object v10, p1, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    iget v11, p1, LX/0AwT;->LJIILJJIL:I

    iget v12, p1, LX/0AwT;->LJIILL:I

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    new-instance v12, Lcom/bytedance/touchpoint/api/model/EnterPageContent;

    invoke-direct {v12, v2}, Lcom/bytedance/touchpoint/api/model/EnterPageContent;-><init>(Lcom/bytedance/touchpoint/api/model/EnterPageVideo;)V

    new-instance v2, Lcom/bytedance/touchpoint/api/model/UserActionContent;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/touchpoint/api/model/UserActionContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V

    iget-object v1, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const-string v0, "enter_page"

    invoke-static {v1, v0, v2, v3}, LX/1DVq;->LIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/UserActionContent;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v2

    iget-object v1, p0, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method
