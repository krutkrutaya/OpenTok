.class public final LX/0Jch;
.super LX/0JcW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    const-string v0, "DM"

    invoke-direct {p0, v0, v2, v1}, LX/0JcW;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "STORY_ENTRANCE_AVATAR"

    iput-object v0, p0, LX/0Jch;->LLJJJJ:Ljava/lang/String;

    const-string v0, "head"

    iput-object v0, p0, LX/0Jch;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnterPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jch;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLottieSource()LX/0LFh;
    .locals 1

    sget-object v0, LX/0Atb;->DM:LX/0Atb;

    invoke-static {v0}, LX/0KAW;->LIZ(LX/0Atb;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    invoke-virtual {v0}, LX/0AuL;->LIZ()LX/0LFh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jch;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final onEnterPlayer(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "story type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LX/0Jch;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "video_from"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "previous_page"

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p3, :cond_0

    iget-object p3, p0, LX/0Jch;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    const-string v0, "enter_position"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "story_cover_transition"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    return-void
.end method

.method public final skipGray()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
