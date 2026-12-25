.class public final LX/1MjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

.field public final synthetic LLJJIJIL:Landroid/text/Layout;


# direct methods
.method public constructor <init>(ZILcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Landroid/text/Layout;)V
    .locals 0

    iput-boolean p1, p0, LX/1MjD;->LL:Z

    iput p2, p0, LX/1MjD;->LLJJIJI:I

    iput-object p3, p0, LX/1MjD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iput-object p4, p0, LX/1MjD;->LLJJIJIL:Landroid/text/Layout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1MjD;->LL:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/1MjD;->LLJJIJI:I

    iget-object v0, v5, LX/1MjD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1MjD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1MjD;->LLJJIJIL:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_1
    iget-object v4, v5, LX/1MjD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    invoke-static {}, LX/0B20;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    if-le v2, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/12L4;

    invoke-direct {v0, v3, v2, v4}, LX/12L4;-><init>(LX/08X6;ILcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/1MjD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->gb3()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BRn;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLILZJ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v9, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v15, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    const-string v19, ""

    :cond_7
    const-string v20, "desc"

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object/from16 v17, v14

    goto :goto_2

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TitlePanelDescAssem@5c87.bindDescText$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MjD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
