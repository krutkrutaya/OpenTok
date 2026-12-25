.class public final LX/0343;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1MNW;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0343;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1MNW;

    invoke-direct {v2}, LX/1MNW;-><init>()V

    iput-object v2, p0, LX/0343;->LL:LX/1MNW;

    new-instance v0, LX/0QTD;

    invoke-direct {v0}, LX/0QTD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0343;->LLJJJJJIL:LX/02zH;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget v0, LX/0343;->LLJJJJLIIL:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/1MNW;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0343;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getShareHelper()LX/0K8p;
    .locals 1

    iget-object v0, p0, LX/0343;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8p;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    invoke-direct {v0}, LX/0343;->getShareHelper()LX/0K8p;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/0343;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-interface {v3, v2, v1, v7}, LX/0K8p;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v5, v5

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/0wCp;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v6

    invoke-direct {v0}, LX/0343;->getShareHelper()LX/0K8p;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v8, v0, LX/0343;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v0, LX/0343;->LLJJJ:Ljava/lang/String;

    const-string v10, "recommend_panel"

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    new-instance v16, LX/0tnX;

    iget-object v1, v0, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const-string v20, "0"

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v20

    :cond_1
    const-string v18, "1"

    iget-object v1, v0, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    move-object/from16 v19, v20

    :cond_3
    iget-object v1, v0, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1MYQ;->LJFF(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v20, v1

    :cond_4
    iget-object v1, v0, LX/0343;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v3, v0, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-boolean v2, v0, LX/0343;->LLJJJJ:Z

    invoke-static {v3, v2}, LX/1MYV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Z)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LX/0tnX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Ivf;

    invoke-direct {v1, v0, v7}, LX/1Ivf;-><init>(LX/0343;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x1

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v18, v1

    invoke-interface/range {v4 .. v18}, LX/0K8p;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Ljava/util/Map;LX/1IrT;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final getIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0343;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method
