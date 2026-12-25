.class public final LX/1N02;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0382;

.field public final synthetic LLJJJJ:LX/19fk;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0382;LX/19fk;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/internal/AwS150S1100000_37_I1;Lkotlin/jvm/internal/AwS118S1200000_37_I1;)V
    .locals 1

    iput-object p1, p0, LX/1N02;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1N02;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N02;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N02;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1N02;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1N02;->LLJJJIL:LX/0382;

    iput-object p7, p0, LX/1N02;->LLJJJJ:LX/19fk;

    iput-object p8, p0, LX/1N02;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1N02;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1N02;->LLJJL:Landroid/content/Context;

    iput-object p11, p0, LX/1N02;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p12, p0, LX/1N02;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1N02;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1N02;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/1N02;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v9, v0, LX/1N02;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v11, "card_surface"

    const-string v12, "ori_comment"

    iget-object v13, v0, LX/1N02;->LLJJIJIL:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1N02;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v14

    :goto_0
    move-object v10, v9

    invoke-static/range {v7 .. v14}, LX/0ByI;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v26

    iget-object v2, v0, LX/1N02;->LLJJJIL:LX/0382;

    iget-object v1, v0, LX/1N02;->LLJJJJ:LX/19fk;

    invoke-virtual {v1}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-direct {v15, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    const-string v2, "suppress_text_style_events"

    const/4 v1, 0x1

    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/1N02;->LLJJJIL:LX/0382;

    iget-object v2, v0, LX/1N02;->LLJJJJ:LX/19fk;

    invoke-virtual {v2}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/1N02;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "card_surface"

    const-string v2, "ori_comment"

    invoke-static {v5, v3, v2, v4}, LX/0382;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v5, v0, LX/1N02;->LLJJJJ:LX/19fk;

    const/16 v30, 0x0

    iget-object v11, v0, LX/1N02;->LLJJJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean v2, v0, LX/1N02;->LLJJJJLIIL:Z

    const v28, 0x27fcdf

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v2

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    invoke-static/range {v5 .. v29}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v7

    const-class v25, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v29, 0xe

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    new-instance v9, LX/0Psr;

    iget-object v3, v0, LX/1N02;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1N02;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v3, v2}, LX/0Psr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0QaJ;

    iget-object v2, v0, LX/1N02;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v2}, LX/0QaJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/1N02;->LLJJL:Landroid/content/Context;

    iget-object v6, v0, LX/1N02;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v0, LX/1N02;->LLJJJIL:LX/0382;

    iget-object v8, v2, LX/0382;->LLLIIII:Ljava/lang/Object;

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/1N02;->LLJJL:Landroid/content/Context;

    iget-object v2, v0, LX/1N02;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-object v0, v4

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_1

    :cond_2
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
