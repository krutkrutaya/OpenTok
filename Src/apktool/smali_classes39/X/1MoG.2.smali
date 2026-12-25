.class public final LX/1MoG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 6

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;

    if-nez v0, :cond_6

    sget-object p0, LX/1MoS;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLL:Ljava/lang/String;

    iput-object p3, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLIL:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    iput-boolean p4, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLLIL:Z

    iput-object p5, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p6, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object p7, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJZ:Ljava/lang/String;

    iput-boolean p8, v2, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJZIJLIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v4}, LX/1MnX;->LIZ(Ljava/lang/String;)LX/1MnY;

    move-result-object v0

    if-eqz p9, :cond_5

    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iput-wide v4, v0, LX/1MnY;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/1MnY;->LIZIZ:J

    iput-object p7, v0, LX/1MnY;->LJFF:Ljava/lang/String;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/17JT;->LIZ:I

    const-string v0, "interaction_like_count"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/17JT;->LIZ(Lcom/bytedance/keva/Keva;)V

    const-string v0, "interaction_comment_count"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/17JT;->LIZ(Lcom/bytedance/keva/Keva;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_4
    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    iput-object p1, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLIL:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    iput-object p6, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object p7, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->show()V

    if-eqz p4, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LLJJJJLIIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/uikit/base/AbsFragment;

    :cond_7
    instance-of v0, v2, Lcom/ss/android/ugc/now/interaction/ui/NowCommentListFragment;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/now/interaction/ui/NowCommentListFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/ui/NowCommentListFragment;->MY()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/now/interaction/ui/NowCommentListFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, p5, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->me0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    return-void
.end method
