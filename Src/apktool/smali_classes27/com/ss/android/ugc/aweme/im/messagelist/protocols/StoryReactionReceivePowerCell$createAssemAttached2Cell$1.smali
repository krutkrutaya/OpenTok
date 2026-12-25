.class public final Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell$createAssemAttached2Cell$1;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;
.source "SourceFile"


# instance fields
.field public final synthetic LLLIIII:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell;LX/039j;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell$createAssemAttached2Cell$1;->LLLIIII:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;-><init>(LX/039i;)V

    return-void
.end method


# virtual methods
.method public final St(LX/0Eoa;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->fu()LX/0veb;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0veb;I)V

    invoke-static {v1}, LX/0vVV;->LIZIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final eu()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell$createAssemAttached2Cell$1;->LLLIIII:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0w3Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0w3Y;->LL:LX/0Ldt;

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "story_reaction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "avatar_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell$createAssemAttached2Cell$1;->LLLIIII:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/StoryReactionReceivePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0w3Y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0w3Y;->LL:LX/0Ldt;

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, v1}, LX/0vVX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;->lt()V

    sget-object v0, LX/0Lda;->LIZ:LX/0Lda;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->ot(LX/0LdU;)V

    return-void
.end method
