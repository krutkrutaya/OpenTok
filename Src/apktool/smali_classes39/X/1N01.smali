.class public final LX/1N01;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/0NzJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/19fk;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:LX/0382;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NzJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;LX/0382;)V
    .locals 1

    iput-object p1, p0, LX/1N01;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1N01;->LLJJIJI:LX/0NzJ;

    iput-object p3, p0, LX/1N01;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N01;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1N01;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1N01;->LLJJJIL:LX/19fk;

    iput-object p7, p0, LX/1N01;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iput-object p8, p0, LX/1N01;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p9, p0, LX/1N01;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p10, p0, LX/1N01;->LLJJL:LX/0382;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1N01;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1N01;->LLJJIJI:LX/0NzJ;

    iget-object v8, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v9, v0, LX/1N01;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v11, "post_now"

    const-string v12, "other_comment"

    iget-object v13, v0, LX/1N01;->LLJJIJIL:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v14, 0x0

    move v3, v2

    move v4, v2

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v14

    :cond_0
    move-object v10, v9

    invoke-static/range {v7 .. v14}, LX/0ByI;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    iget-object v5, v0, LX/1N01;->LLJJJIL:LX/19fk;

    const/4 v8, 0x0

    const/16 v30, 0x0

    iget-object v1, v0, LX/1N01;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    invoke-virtual {v5}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/1N01;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "post_now"

    const-string v1, "other_comment"

    invoke-static {v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;->g6(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const v28, 0x3ffeff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    invoke-static/range {v5 .. v29}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v5

    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v11, 0xe

    move v8, v8

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/1N01;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v8, v8

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v6

    :cond_1
    invoke-interface {v4, v3, v5, v6}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0tnW;)V

    :cond_2
    iget-object v3, v0, LX/1N01;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iget-object v2, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1N01;->LLJJIJI:LX/0NzJ;

    iget-object v1, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;->h6(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/1N01;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v1, v0, LX/1N01;->LLJJIJI:LX/0NzJ;

    iget-object v2, v1, LX/0NzJ;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v5}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJII(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Bundle;)Z

    move-result v1

    if-eq v1, v6, :cond_3

    iget-object v3, v0, LX/1N01;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v2, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    if-ne v1, v6, :cond_5

    :cond_3
    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1N01;->LLJJL:LX/0382;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v1, 0x7f1152a8

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    const-class v25, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v29, 0xe

    move/from16 v26, v8

    move/from16 v28, v8

    move/from16 v27, v8

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIJJI(Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0NtM;->LIZ:LX/0NtM;

    iget-object v1, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NtM;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1N01;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0NtM;->LJI(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
