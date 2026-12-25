.class public final LX/1TBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19DV;


# instance fields
.field public final synthetic LIZ:LX/1TB8;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1TBu;

.field public final synthetic LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TB8;ZILX/1TBu;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TB8;",
            "ZI",
            "LX/1TBu;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TBB;->LIZ:LX/1TB8;

    iput-boolean p2, p0, LX/1TBB;->LIZIZ:Z

    iput p3, p0, LX/1TBB;->LIZJ:I

    iput-object p4, p0, LX/1TBB;->LIZLLL:LX/1TBu;

    iput-object p5, p0, LX/1TBB;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, LX/1TBB;->LJFF:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLIL()LX/19BE;

    move-result-object v2

    iget v0, p0, LX/1TBB;->LIZJ:I

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/19BE;->LJIJ(II)V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLLLLLL:LX/1TBu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-boolean v0, p0, LX/1TBB;->LIZIZ:Z

    invoke-virtual {v1, p2, v0}, LX/1TB8;->LLLZZ(IZ)V

    :cond_1
    return-void
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TBB;->LIZLLL:LX/1TBu;

    iget-boolean v0, v0, LX/1TBu;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1TBB;->LIZ:LX/1TB8;

    const/4 v0, 0x0

    iput v0, v1, LX/1TB8;->LLLLLZ:I

    invoke-virtual {v1}, LX/1TB8;->LLLZLZ()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0LZZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19CU;

    iget-object v3, v7, LX/19CU;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-object v0, p0, LX/1TBB;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1TB8;->LLLLLZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->qX1()LX/19D5;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v3}, LX/19D5;->LIZIZ(LX/19CU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLZ()LX/1TBD;

    move-result-object v5

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLL()LX/0NGP;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS277S0300000_40_I1;

    iget-object v2, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-object v1, p0, LX/1TBB;->LIZLLL:LX/1TBu;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS277S0300000_40_I1;-><init>(LX/03KJ;LX/1TB8;LX/1TBu;I)V

    invoke-interface {v5, v7, v4, v3}, LX/1TBD;->PR1(LX/19CU;LX/0NGP;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lpk;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v2, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-static {v2}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v1, v0}, LX/1TB8;->LLJZIJLIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLZ()LX/1TBD;

    move-result-object v2

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLL()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LX/1TBB;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v1, v0}, LX/1TBD;->k03(LX/0NGP;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLIL()LX/19BE;

    move-result-object v1

    iget-object v0, p0, LX/1TBB;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasStyleConversion:Z

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLZLL()V

    iget-object v2, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v2}, LX/1TB8;->LLLLLZIL()Z

    move-result v1

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLJI:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v0, v1}, LX/1TB8;->LLLZL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/1TB8;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f111b59

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9j;

    iget-object v0, v0, LX/1T9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    iput-object v3, v0, LX/1TB8;->LLLJL:Ljava/lang/String;

    return-void

    :cond_7
    const v0, 0x7f111b58

    goto :goto_1
.end method

.method public final LIZLLL(ILX/0OaA;)V
    .locals 2

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TBB;->LIZLLL:LX/1TBu;

    iget-boolean v0, v0, LX/1TBu;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLZLZ()V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/0OaA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oXV;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLZLL()V

    iget-object v1, p0, LX/1TBB;->LIZ:LX/1TB8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TB8;->LLLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1TBB;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLIL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart(I)V
    .locals 2

    iget-object v0, p0, LX/1TBB;->LIZ:LX/1TB8;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9j;

    iget-object v1, v0, LX/1T9j;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1TBB;->LIZ:LX/1TB8;

    iget-boolean v0, p0, LX/1TBB;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TB8;->LLZ(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
