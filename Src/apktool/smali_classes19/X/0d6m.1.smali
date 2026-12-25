.class public final LX/0d6m;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0d6n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0d6n;",
        ">;",
        "LX/0NAY;",
        "LX/0d6n;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "celebrationType"

    const-string v0, "getCelebrationType()I"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "containerConfig"

    const-string v0, "getContainerConfig()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/config/CelebrationContainerConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "forwardConfig"

    const-string v0, "getForwardConfig()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "forwardMedias"

    const-string v0, "getForwardMedias()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d6m;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0d6m;->LLJJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0d6m;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0d6m;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    const-string v0, "celebration_type"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d7X;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0crh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0d6m;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d6m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0d6m;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final E3()LX/0crh;
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0crh;

    return-object v0
.end method

.method private final Y3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0d6m;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final a4()I
    .locals 1

    iget-object v0, p0, LX/0d6m;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final o4()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method private final s3()Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, LX/0d6m;->a4()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const-string v0, "key_photo_select_min_count"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_max_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0d6m;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_this_day_page"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :cond_0
    const-string v1, "key_short_video_context"

    invoke-direct {p0}, LX/0d6m;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0awL;->ALL:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v1

    const-string v0, "key_default_landing_tab"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_scene"

    const/16 v0, 0x2f

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3
.end method

.method private final t4(Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v2, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0d6m;->u3()I

    move-result v1

    invoke-direct {p0}, LX/0d6m;->Y3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0d6y;->LJFF(II)Z

    move-result v0

    :cond_1
    return v0
.end method

.method private final v3()LX/0d7X;
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7X;

    return-object v0
.end method


# virtual methods
.method public final Re()V
    .locals 4

    invoke-direct {p0}, LX/0d6m;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, "click_select_more"

    invoke-static {v0, v1}, LX/0d7J;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-direct {p0}, LX/0d6m;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, "on_this_day_page"

    invoke-static {v0, v1}, LX/0d7J;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->_pnsPageId:Ljava/lang/String;

    invoke-direct {p0}, LX/0d6m;->o4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p0}, LX/0d6m;->s3()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x3044

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v2, v0, v1}, LX/0b0n;->LIZJ(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0d6m;->r3()LX/0d6n;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0d6m;->LL:LX/1SgD;

    return-object v0
.end method

.method public pa0(Lcom/bytedance/tux/input/TuxTextView;ZLX/0d8Z;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Z",
            "LX/0d8Z;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0d6m;->t4(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0d6m;->v3()LX/0d7X;

    move-result-object v0

    iget-boolean v0, v0, LX/0d7X;->LJFF:Z

    if-nez v0, :cond_0

    const v0, 0x7f111ded

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lux6/AbS302S0300000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p4, p3, p0, v0}, Lux6/AbS302S0300000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0d8Z;LX/0d6m;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x7f115225

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lux6/AbS302S0300000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p4, p3, p0, v0}, Lux6/AbS302S0300000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0d8Z;LX/0d6m;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public r3()LX/0d6n;
    .locals 0

    return-object p0
.end method

.method public final s4()V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    sget-object v0, LX/0a8I;->LIZ:LX/0a8I;

    invoke-virtual {p0}, LX/0d6m;->u3()I

    move-result v2

    sget-object v1, LX/0a8I;->LIZ:LX/0a8I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, LX/0d68;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3044

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0d6m;->o4()LX/0JP6;

    move-result-object v5

    invoke-direct {p0}, LX/0d6m;->Y3()Ljava/util/List;

    move-result-object v6

    invoke-direct {p0}, LX/0d6m;->Y3()Ljava/util/List;

    move-result-object v7

    invoke-direct {p0}, LX/0d6m;->E3()LX/0crh;

    move-result-object v8

    invoke-direct {p0}, LX/0d6m;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, LX/0d6m;->u3()I

    move-result v12

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;->startMaterialSelectScene(Lcom/bytedance/scene/Scene;Ljava/util/List;Ljava/util/List;LX/0crh;Ljava/lang/Object;ILjava/lang/Integer;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_2

    const-string v0, "all_select_model"

    check-cast v3, Ljava/io/Serializable;

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "default_select_model"

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v6, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    invoke-direct {p0}, LX/0d6m;->o4()LX/0JP6;

    move-result-object v5

    invoke-direct {p0}, LX/0d6m;->E3()LX/0crh;

    move-result-object v7

    invoke-direct {p0}, LX/0d6m;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, LX/0d6m;->u3()I

    move-result v11

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;->startMaterialSelectScene(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;LX/0crh;Ljava/lang/Object;ILjava/lang/Integer;I)V

    return-void
.end method

.method public final u3()I
    .locals 3

    iget-object v2, p0, LX/0d6m;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0d6m;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
