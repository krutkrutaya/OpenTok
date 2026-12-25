.class public final LX/0mQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mQu;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iput-object p2, p0, LX/0mQu;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final endAction()V
    .locals 1

    iget-object v0, p0, LX/0mQu;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJI:LX/0mS8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mS8;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onVideoSizeChange(IILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;)V
    .locals 0

    return-void
.end method

.method public final startAction()V
    .locals 10

    iget-object v7, p0, LX/0mQu;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v9, p0, LX/0mQu;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJJIL:Lorg/json/JSONObject;

    const-string v8, "conversation_id"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "shared_feed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "shared_feed_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v8, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->Us()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0mQE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "invitee_uid"

    invoke-virtual {v3, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->Us()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_shared_feed_effect_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
