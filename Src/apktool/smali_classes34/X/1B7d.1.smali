.class public final LX/1B7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CpP;


# instance fields
.field public final synthetic LIZ:LX/0RFi;


# direct methods
.method public constructor <init>(LX/0RFi;)V
    .locals 0

    iput-object p1, p0, LX/1B7d;->LIZ:LX/0RFi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1B7d;->LIZ:LX/0RFi;

    iget-boolean v0, v0, LX/0RFi;->LLLFF:Z

    if-eqz v0, :cond_1

    const-string v1, "search_video_card"

    invoke-static {v1}, LX/0CpR;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1B7d;->LIZ:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->e5()V

    iget-object v0, p0, LX/1B7d;->LIZ:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CpR;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1B7d;->LIZ:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1B7d;->LIZ:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "earphone_play_continue"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1B7d;->LIZ:LX/0RFi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RFi;->setPausedByDisconnection(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getScenario()Ljava/lang/String;
    .locals 1

    const-string v0, "search_video_card"

    return-object v0
.end method
