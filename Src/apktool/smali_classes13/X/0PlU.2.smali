.class public final LX/0PlU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O2j;


# direct methods
.method public constructor <init>(LX/0O2j;)V
    .locals 0

    iput-object p1, p0, LX/0PlU;->LL:LX/0O2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0Qu7;

    iget-object v3, p0, LX/0PlU;->LL:LX/0O2j;

    iget-object v0, v3, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0PlU;->LL:LX/0O2j;

    iget-object v0, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0PlU;->LL:LX/0O2j;

    iget-object v0, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0O2j;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    iget-object v1, p0, LX/0PlU;->LL:LX/0O2j;

    iget-object v0, v1, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/0O2j;->LJIIJ(Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0Qu7;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "hate failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PlU;->LL:LX/0O2j;

    sget-object v1, LX/0PlT;->HATE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0O2j;->LJI(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_1
    const-string v0, "unlike failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PlU;->LL:LX/0O2j;

    sget-object v1, LX/0PlT;->DISLIKE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0O2j;->LJI(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    const-string v0, "unhate failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PlU;->LL:LX/0O2j;

    sget-object v1, LX/0PlT;->UNHATE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0O2j;->LJI(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_3
    const-string v0, "like failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PlU;->LL:LX/0O2j;

    sget-object v1, LX/0PlT;->LIKE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0O2j;->LJI(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_4
    const-string v0, "hate success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LIZ:LX/0O4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0O4d;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;

    move-result-object v4

    iget-object v0, p0, LX/0PlU;->LL:LX/0O2j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LX/0PlU;->LL:LX/0O2j;

    invoke-virtual {v0}, LX/0O2j;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/0PlU;->LL:LX/0O2j;

    iget-object v1, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/0exS;->COMMENT_DISLIKE_PUSH:LX/0exS;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0exS;)V

    return-void

    :cond_2
    move-object v5, v2

    goto/16 :goto_2

    :cond_3
    move-object v6, v2

    goto/16 :goto_1

    :cond_4
    move-object v4, v2

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "unhate success"

    goto :goto_3

    :sswitch_6
    const-string v0, "unlike success"

    goto :goto_3

    :sswitch_7
    const-string v0, "like success"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x780c880d -> :sswitch_0
        -0x685f1353 -> :sswitch_1
        -0x27d58046 -> :sswitch_2
        -0x1613bda -> :sswitch_5
        0x2df5f593 -> :sswitch_6
        0x4769e4e6 -> :sswitch_3
        0x47f4d30d -> :sswitch_4
        0x774c047a -> :sswitch_7
    .end sparse-switch
.end method
