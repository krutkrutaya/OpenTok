.class public final LX/1WfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wT7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LIZIZ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 0

    iput-object p2, p0, LX/1WfG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p1, p0, LX/1WfG;->LIZIZ:LX/1SgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;)LX/0wjF;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/panel/guide/DefaultStickerGuidePresenter;

    iget-object v3, p0, LX/1WfG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    new-instance v2, LX/1WfE;

    invoke-direct {v2, v0}, LX/1WfE;-><init>(Lkotlin/jvm/internal/AFwS175S0000000_42_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    iget-object v0, v2, LX/1WfE;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1Wf8;

    invoke-direct {v0, v3}, LX/1Wf8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-object v0, v2, LX/1WfE;->LIZJ:LX/1Wf8;

    iget-object v1, p0, LX/1WfG;->LIZIZ:LX/1SgD;

    new-instance v0, LX/1WfT;

    invoke-direct {v0, v1}, LX/1WfT;-><init>(LX/1SgD;)V

    invoke-direct {v4, v2, v0, p3}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/DefaultStickerGuidePresenter;-><init>(LX/1WfE;LX/1WfJ;Landroid/widget/FrameLayout;)V

    return-object v4
.end method
