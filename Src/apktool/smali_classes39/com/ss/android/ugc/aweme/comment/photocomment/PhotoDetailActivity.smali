.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiHELIOSOSc8PCovJiI+LSs4Zx87JzEjDSonKSwgCCwnITMlPTY="


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJJJ:LX/1N4W;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJLIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLILLLLZIIL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const-string v2, "com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity"

    const-string v1, "onCreate"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, p1

    move-object/from16 v13, p0

    invoke-super {v13, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, LX/1N4f;->LIZ:LX/1N4f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/1N4f;->LIZJ:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LX/1N4f;->LIZJ:I

    const v3, 0x7f0d02b5

    invoke-virtual {v13, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {v13}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "disp_crop_image_uri"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "image_uri"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    check-cast v4, Ljava/util/List;

    :goto_0
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "request_code"

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "enter_from"

    goto :goto_1

    :cond_0
    move-object v4, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v11

    :goto_2
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iput-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "source"

    :try_start_1
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v5, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "is_photo_contained"

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIL:I

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "enter_inner_aweme"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_15

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "enter_inner_comment"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_4
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "photo_detail_out_mob_model"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, LX/1N4W;

    if-eqz v3, :cond_13

    check-cast v4, LX/1N4W;

    :goto_5
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "dispatch_context_source"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v3, :cond_12

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :goto_6
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setInPhotoCommentDetailPage(Z)V

    :cond_3
    sget v3, LX/0OBF;->LIZ:I

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_6

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v4

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v3

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-direct {v5, v4, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v3, LX/0Qmy;

    invoke-direct {v3, v6, v5}, LX/0Qmy;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/util/Size;)V

    new-instance v6, LX/0Qmr;

    sget-object v17, LX/0Qmp;->DETAIL_FULL_LEGACY:LX/0Qmp;

    if-eqz v7, :cond_11

    const/16 v20, 0x1

    :goto_7
    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;ZLjava/lang/String;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/068z;

    new-instance v3, LX/1N4b;

    invoke-direct {v3, v13}, LX/1N4b;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;)V

    invoke-static {v6, v5, v4, v3, v15}, LX/0Rpt;->LIZ(LX/0Qmr;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/05wg;Z)V

    :cond_6
    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrvLfj4/2Oa3m2KR32TTZBqpc6xigl2XZ25gebugM/Ouo4F3GHBO66gFdMQa97i/EicR4suPa4rgFXH1DDhdPQ=="

    invoke-direct {v4, v3, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    new-array v12, v0, [Ljava/lang/Object;

    const/16 v5, 0x65

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v15

    new-instance v14, LX/03OU;

    const-string v3, "(I)V"

    invoke-direct {v14, v15, v3, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b3f

    const-string v18, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity"

    const-string v19, "setResult"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v3, v4, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_d

    const/16 v8, 0x2b3f

    const-string v9, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity"

    const-string v10, "setResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_8
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_7

    const v0, 0x7f0a6fe5

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LL:Landroid/widget/FrameLayout;

    :cond_7
    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v3, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, v13, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, v13, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v3, v13, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJLIIL:J

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_9

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    if-eqz v0, :cond_9

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/1N4W;->getEnterParentPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_9
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1N4W;->getEnterSecondaryPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1N4W;->getTagType()Ljava/lang/String;

    move-result-object v8

    :goto_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v11

    :cond_8
    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, LX/0ByI;->LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_9
    invoke-static {v2, v1, v15}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v8, v11

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    iget-object v3, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_10

    aget-object v4, v3, v15

    if-eqz v4, :cond_f

    check-cast v4, Landroid/app/Activity;

    :goto_c
    aget-object v3, v3, v0

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_e
    :goto_d
    invoke-virtual {v4, v5}, Landroid/app/Activity;->setResult(I)V

    const-string v18, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity"

    const-string v19, "setResult"

    const/16 v17, 0x2b3f

    move-object/from16 v16, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v0

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_8

    :cond_f
    move-object v4, v13

    goto :goto_c

    :cond_10
    move-object v4, v13

    goto :goto_d

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_12
    move-object v4, v11

    goto/16 :goto_6

    :cond_13
    move-object v4, v11

    goto/16 :goto_5

    :cond_14
    move-object v4, v11

    goto/16 :goto_4

    :cond_15
    move-object v4, v11

    goto/16 :goto_3
.end method

.method public final onDestroy()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    sget-object v1, LX/1N4f;->LIZ:LX/1N4f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/1N4f;->LIZJ:I

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput v1, LX/1N4f;->LIZJ:I

    const-wide/16 v4, 0x0

    if-nez v1, :cond_1

    sput-wide v4, LX/1N4f;->LIZIZ:J

    :cond_1
    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLILLLLZIIL:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLILLLLZIIL:J

    sub-long/2addr v12, v1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLL:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLLIL:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v15, v5

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    const/16 v20, 0x20

    move/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-static/range {v10 .. v20}, LX/0ByI;->LLILZLL(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;II)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_6

    const-string v2, "comment_duration"

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v1}, LX/1N4W;->getEnterParentPos()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJ:LX/1N4W;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1N4W;->getEnterSecondaryPos()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJJJLIIL:J

    sub-long/2addr v7, v0

    const/4 v12, 0x1

    const/16 v13, 0x1c0

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v13}, LX/0ByI;->LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
