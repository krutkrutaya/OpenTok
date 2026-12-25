.class public final LX/0z4I;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yYv;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yYv;",
        ">;",
        "LX/0yYv;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/0z4J;

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LLJJIJIIJIL:LX/0nWb;

.field public final LLJJIJIL:LX/0JGm;

.field public final LLJJJ:I

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0z4I;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z4J;

    invoke-direct {v0}, LX/0z4J;-><init>()V

    sput-object v0, LX/0z4I;->LLJJJJLIIL:LX/0z4J;

    const/16 v0, 0x8

    sput v0, LX/0z4I;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0nWb;LX/0JGm;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "LX/0nWb;",
            "LX/0JGm;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0z4I;->LL:LX/1SgD;

    iput-object p2, p0, LX/0z4I;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0z4I;->LLJJIJIIJIL:LX/0nWb;

    iput-object p4, p0, LX/0z4I;->LLJJIJIL:LX/0JGm;

    iput p5, p0, LX/0z4I;->LLJJJ:I

    iput-object p6, p0, LX/0z4I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/0z4I;->LLJJJJ:LX/0z4I;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z4I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0z4I;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public DI1()V
    .locals 6

    invoke-virtual {p0}, LX/0z4I;->s3()LX/0z4E;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xe3

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z4I;I)V

    iget-object v0, v5, LX/0z4E;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v3

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0z4H;

    invoke-direct {v1, v5, v3, v4}, LX/0z4H;-><init>(LX/0z4E;FLkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0z4G;

    invoke-direct {v0, v5, v3, v4}, LX/0z4G;-><init>(LX/0z4E;FLkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0z4I;->LLJJJJ:LX/0z4I;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0z4I;->LL:LX/1SgD;

    return-object v0
.end method

.method public io2()V
    .locals 2

    iget-object v0, p0, LX/0z4I;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0z4I;->DI1()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0z4I;->LLJJIJIL:LX/0JGm;

    invoke-virtual {p0}, LX/0z4I;->s3()LX/0z4E;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0z4I;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0z4I;->LLJJIJIL:LX/0JGm;

    iget v2, p0, LX/0z4I;->LLJJJ:I

    invoke-virtual {p0}, LX/0z4I;->s3()LX/0z4E;

    move-result-object v1

    const-string v0, "ImageAdjustScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z4I;->LLJJIJIL:LX/0JGm;

    invoke-virtual {p0}, LX/0z4I;->s3()LX/0z4E;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0z4I;
    .locals 1

    iget-object v0, p0, LX/0z4I;->LLJJJJ:LX/0z4I;

    return-object v0
.end method

.method public final s3()LX/0z4E;
    .locals 1

    iget-object v0, p0, LX/0z4I;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z4E;

    return-object v0
.end method

.method public final u3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0z4I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
