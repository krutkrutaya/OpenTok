.class public final LX/0y2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y36;


# instance fields
.field public final synthetic LIZ:LX/0y2c;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;


# direct methods
.method public constructor <init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V
    .locals 0

    iput-object p1, p0, LX/0y2w;->LIZ:LX/0y2c;

    iput-object p2, p0, LX/0y2w;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v3, p0, LX/0y2w;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;

    iget-object v0, v4, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->algorithmKeyForSave:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ".mp4"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v6, :cond_0

    const-string v0, "/mp4"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->newMaskFileData:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->photoToSave:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v1, v0, LX/0y2c;->LLJJL:Ljava/util/List;

    iget-object v0, p0, LX/0y2w;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->newMaskFileData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    invoke-virtual {v0}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v1, p0, LX/0y2w;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    const/16 v0, 0x6b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;I)V

    invoke-virtual {v4, v3}, LX/0ohk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    invoke-virtual {v0}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    iget-object v1, p0, LX/0y2w;->LIZ:LX/0y2c;

    const/16 v0, 0x12

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(Ljava/lang/String;LX/0y2c;I)V

    invoke-virtual {v3, v2}, LX/0ohk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v5, v0, LX/0y2c;->LLJJJIL:LX/0yU2;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0y2c;->LLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0yU2;->LIZLLL:J

    const/4 v0, 0x1

    iput v0, v5, LX/0yU2;->LIZ:I

    const/16 v3, 0x67

    iput v3, v5, LX/0yU2;->LIZIZ:I

    iput-object p1, v5, LX/0yU2;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v0, v1, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v1, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "mv"

    invoke-static {v4, v1, v2, v0}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y2w;->LIZ:LX/0y2c;

    iget-object v2, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0y2g;->LIZ(ZLcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lkotlin/Pair;)V

    return-void
.end method
