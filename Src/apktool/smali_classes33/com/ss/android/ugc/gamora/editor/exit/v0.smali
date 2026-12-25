.class public final Lcom/ss/android/ugc/gamora/editor/exit/v0;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0o0f;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0o0f;",
        ">;",
        "LX/0o0f;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLFF:LX/19Ug;

.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0o0f;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/exit/v0;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/exit/v0;

    const-string v1, "judge"

    const-string v0, "getJudge()Lcom/ss/android/ugc/gamora/editor/exit/IJudgeHasEditedForImageMode;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/exit/v0;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/exit/v0;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/exit/v0;

    const-string v1, "editAudioCopyrightDetectApi"

    const-string v0, "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    new-instance v0, LX/19Ug;

    invoke-direct {v0}, LX/19Ug;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFF:LX/19Ug;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LL:LX/1SgD;

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJI:LX/0o0f;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Ue;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NS5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    new-instance v2, LX/025S;

    invoke-direct {v2}, LX/025S;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJL:LX/025S;

    new-instance v1, LX/025S;

    invoke-direct {v1}, LX/025S;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLILLLLZIIL:LX/025S;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLL:Lcom/bytedance/als/LiveEvent;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLLIL:Lcom/bytedance/als/LiveEvent;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJZ:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJZIJLIL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLF:Lcom/bytedance/als/LiveEvent;

    return-void
.end method

.method private final E3()LX/19Ue;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ue;

    return-object v0
.end method

.method private final a4()LX/19UO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19UO;

    return-object v0
.end method

.method private final o4()V
    .locals 4

    invoke-static {}, LX/0ydj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->v3()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obx;->o30()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/19FD;

    invoke-direct {v0}, LX/19FD;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {}, LX/19IH;->LIZLLL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/19IH;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->showFirstTimeAnim:Z

    sput-boolean v0, LX/19IH;->LIZIZ:Z

    sget-object v0, LX/19IH;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originalSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getCreateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/19IH;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/19IH;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19IJ;

    invoke-interface {v0, v3}, LX/19IJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method private final s4()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->t4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->a4()LX/19UO;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xfc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    invoke-virtual {v3, v2, v1, v4}, LX/19UO;->LJIIJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final t4()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->a4()LX/19UO;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xfe

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/19UO;->LJIIJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private final u3()LX/19UL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19UL;

    return-object v0
.end method

.method private final v4(Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->Y3()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112cc0

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f112cc1

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/19Ub;

    invoke-direct {v1, p0}, LX/19Ub;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;)V

    const v0, 0x7f112cc2

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public Ab0()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    iget-object v0, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public BT2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLF:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Bu2()V
    .locals 0

    return-void
.end method

.method public I32()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return-void
.end method

.method public IE2()V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->a4()LX/19UO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "editor_pro_add_more"

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x101

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19UO;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x102

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19UO;I)V

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/19UO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public JR()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Kn1(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4, p5}, LX/19UL;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LLLIIII()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Lb1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJZIJLIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Ml0()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFromPublishPageEditBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    invoke-virtual {v0}, LX/19UL;->LJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->Ye()V

    return-void
.end method

.method public T4()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->T4()Z

    move-result v0

    return v0
.end method

.method public XV()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLLIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public final Y3()LX/0JP6;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method public final Ye()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final d4()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->Y3()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "extra_return_to_publish"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return-void
.end method

.method public dg0()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->o4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLILLLLZIIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public fx1(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v2

    const-string v1, "clickPopupFromEdit"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, p1, v1, v0}, LX/19UL;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJI:LX/0o0f;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public iY0(Landroid/view/View;)Z
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    iput-object p1, v0, LX/19UL;->LIZIZ:Landroid/view/View;

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->a4()LX/19UO;

    move-result-object v0

    iput-object p1, v0, LX/19UO;->LIZIZ:Landroid/view/View;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->LIZ()V

    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->Ye()V

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImagePublishPreview:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0dRK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->T4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->d4()V

    return v5

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->v4(Landroid/view/View;)V

    return v5

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    invoke-virtual {v0}, LX/19UL;->LJI()V

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return v5

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->T4()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1949;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->s4()V

    return v5

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return v5

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_editor_tab_auto_save_draft"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return v5

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return v5

    :cond_9
    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/19Ud;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0toj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getEditFlowConfigModel()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;->getDraftRetentionWhenNoChanges()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->s4()V

    return v5

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return v5

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xf8

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xf9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    const v1, 0x7f010caa

    const v0, 0x7f11288d

    invoke-virtual {v4, v1, v0, v3, v2}, LX/19UL;->LJIILIIL(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_e
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->dg0()V

    return v5

    :cond_f
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xfa

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xfb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/exit/v0;I)V

    const v1, 0x7f010d1e

    const v0, 0x7f112885

    invoke-virtual {v4, v1, v0, v3, v2}, LX/19UL;->LJIILIIL(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v5
.end method

.method public j72()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->E3()LX/19Ue;

    move-result-object v0

    invoke-interface {v0}, LX/19Ue;->T4()Z

    move-result v0

    return v0
.end method

.method public mw0()V
    .locals 0

    return-void
.end method

.method public nS1(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/19UL;->LJIIIIZZ(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZLLL(Z)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZJ()V

    :cond_0
    return-void
.end method

.method public pm()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    iget-object v0, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qV(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/exit/v0;->u3()LX/19UL;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/19UL;->LJIIJJI(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public r3()LX/0o0f;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJIJI:LX/0o0f;

    return-object v0
.end method

.method public final s3()LX/0NS5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS5;

    return-object v0
.end method

.method public u73()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public final v3()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/exit/v0;->LLLFFI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public vq1()V
    .locals 0

    return-void
.end method

.method public vu0()V
    .locals 0

    return-void
.end method
