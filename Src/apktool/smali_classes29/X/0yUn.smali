.class public final LX/0yUn;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/18LP;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/18LP;ZLcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 1

    iput-object p1, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide p2, p0, LX/0yUn;->LLJJIJI:J

    iput p4, p0, LX/0yUn;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yUn;->LLJJIJIL:LX/18LP;

    iput-boolean p6, p0, LX/0yUn;->LLJJJ:Z

    iput-object p7, p0, LX/0yUn;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v5, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->C:J

    iget-wide v1, p0, LX/0yUn;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->m:I

    iget v0, p0, LX/0yUn;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZIL:LX/18LP;

    iget-object v0, p0, LX/0yUn;->LLJJIJIL:LX/18LP;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yUn;->LLJJIJIL:LX/18LP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->GV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yUn;->LLJJIJIL:LX/18LP;

    iget-boolean v0, p0, LX/0yUn;->LLJJJ:Z

    invoke-interface {v1, v0}, LX/18LP;->setLoopPlay(Z)V

    iget-object v0, p0, LX/0yUn;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    iget-object v1, p0, LX/0yUn;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
