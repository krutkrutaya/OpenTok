.class public final LX/1MjL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PKl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Us(Ljava/lang/String;)LX/1MjR;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v7, v5, v6}, LX/08rs;->LIZ(LX/1MjR;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/08rs;->LIZJ:Ljava/util/Set;

    iget-object v0, v7, LX/1MjR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/1MjR;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1MjR;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/08rs;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/08rs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1MjO;

    const-string v0, "manual"

    invoke-direct {v2, v3, v7, v6, v0}, LX/1MjO;-><init>(LX/08rs;LX/1MjR;ZLjava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1MjS;

    invoke-direct {v0, v2}, LX/1MjS;-><init>(LX/1MjO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/08rs;->LIZJ:Ljava/util/Set;

    iget-object v0, v7, LX/1MjR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLIL:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v3}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1MjL;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJL:Ljava/util/List;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ts(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Ljava/lang/CharSequence;Ljava/util/List;ZI)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    goto :goto_2
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
