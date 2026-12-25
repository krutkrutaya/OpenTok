.class public final LX/1Apb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Apb;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMixCardExposed(Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;)V
    .locals 11

    iget-object v0, p0, LX/1Apb;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raq;

    iget-object v10, v0, LX/0Raq;->LLLILZJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getSourceType()Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "search_tikbot_media_ss_card_show"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10pA;->LIZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getMixPosition()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getExtraContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v10}, LX/10pA;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x5f

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x17

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getUgcComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getRank()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10pA;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "search_tikbot_media_ss_card_show"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getCommentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getRank()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getMixPosition()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/10pA;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x19

    if-ne v2, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10pA;->LIZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getMixPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/10pA;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x18

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getKeyframeItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Apc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Apc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Apc;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1Apc;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/10pA;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "search_tikbot_media_ss_card_show"

    iget-object v8, v3, LX/1Apc;->LIZ:Ljava/lang/String;

    iget v5, v3, LX/1Apc;->LIZLLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->getMixPosition()Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v3, LX/1Apc;->LIZJ:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/10pA;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
