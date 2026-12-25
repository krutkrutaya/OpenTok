.class public final LX/0aow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    iput-object p1, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0aox;

    if-eqz v0, :cond_7

    move-object v8, p3

    check-cast v8, LX/0aox;

    iget v2, v8, LX/0aox;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0aox;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0aox;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0aox;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromMultiPhotoComment()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->rememberCommentAlbumConfirm(LX/0aZM;)V

    :cond_2
    iget-object v0, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMediaModel:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMediaModel:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromUseTemplate()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->A0(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;JLkotlin/jvm/internal/AwS538S0100000_17_I1;I)V

    new-instance v1, LX/0aq6;

    const-string v0, "template_media_processing"

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v5, p0, LX/0aow;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object p1, v8, LX/0aox;->LL:LX/0aZM;

    iput-object p2, v8, LX/0aox;->LLJJIJI:LX/0amP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v8, LX/0aox;->LLJJJ:I

    new-instance v4, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xe3

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0IUC;I)V

    invoke-static {v5, v1, v2, v3, v10}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->A0(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;JLkotlin/jvm/internal/AwS538S0100000_17_I1;I)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object p2, v8, LX/0aox;->LLJJIJI:LX/0amP;

    iget-object p1, v8, LX/0aox;->LL:LX/0aZM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_9

    invoke-static {p1, v1}, LX/0aZM;->LIZ(LX/0aZM;Landroid/content/Intent;)LX/0aZM;

    move-result-object v0

    iput-object v7, v8, LX/0aox;->LL:LX/0aZM;

    iput-object v7, v8, LX/0aox;->LLJJIJI:LX/0amP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v8, LX/0aox;->LLJJJ:I

    invoke-interface {p2, v0, v8}, LX/0amP;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v8, LX/0aox;

    invoke-direct {v8, p0, p3}, LX/0aox;-><init>(LX/0aow;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/0aq6;

    const-string v0, "processLibraryBeforeFinish"

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method
