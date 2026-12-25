.class public final LX/1bOP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1bON;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Landroid/view/View;JLX/0Q8I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bOP;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/1bOP;->LIZIZ:Landroid/view/View;

    iput-wide p3, p0, LX/1bOP;->LIZJ:J

    iput-object p5, p0, LX/1bOP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "page_type"

    invoke-virtual {v3, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/HashMap;

    const-string v2, "related_from_video_id"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottombar_content_type"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "bottom_bar_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_bottombar_jump_double_column_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bOO;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bOO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/1bOO;->LIZ:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p1, LX/1bOO;->LIZIZ:I

    add-int/lit8 v6, v0, 0x1

    :goto_1
    iget-object v7, p0, LX/1bOP;->LJ:LX/1bON;

    move-object v2, p4

    move-object v4, p3

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, LX/0Rot;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILX/1OK3;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
