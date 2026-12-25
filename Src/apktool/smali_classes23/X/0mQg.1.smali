.class public final LX/0mQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KQL;


# instance fields
.field public final synthetic LIZ:LX/05AF;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;


# direct methods
.method public constructor <init>(LX/05AF;Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mQg;->LIZ:LX/05AF;

    iput-object p2, p0, LX/0mQg;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cn7;)LX/0Cn7;
    .locals 3

    iget-object v0, p0, LX/0mQg;->LIZ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p1, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/0mQg;->LIZ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p1, LX/0Cn7;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, p0, LX/0mQg;->LIZ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFeedsAwemeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, p1, LX/0Cn7;->LJJLIIIJJIZ:Ljava/lang/String;

    const-string v0, "chat"

    invoke-virtual {p1, v0}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQg;->LIZ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mQg;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Cn7;->LJJLL:Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0mQg;->LIZ:LX/05AF;

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, p1, v1}, LX/03iI;->LJIIJJI(LX/0Cn7;LX/05AF;)V

    return-object p1

    :cond_5
    iget-object v0, p0, LX/0mQg;->LIZ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_feed_like_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mQg;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "feed_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iput-object v2, p1, LX/0Cn7;->LJJLL:Ljava/lang/String;

    goto :goto_0
.end method
