.class public LY/AObserverS160S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18Z6;LX/18LM;I)V
    .locals 1

    iput p3, p0, LY/AObserverS160S0200000_22_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;I)V
    .locals 2

    iput p2, p0, LY/AObserverS160S0200000_22_I1;->$t:I

    move-object v1, p0

    sget-object v0, LX/0oRe;->LL:LX/0oRe;

    iput-object v0, v1, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS160S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/18Z6;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getPlaceholderSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setPlaceholderSlotId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getTextTemplateModelSnapshot()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setTemplateuuid(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p59;->LLLLILI()La1m/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p2}, La1m/a;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p59;->C5()La1m/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p2}, La1m/a;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onChanged$0(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oz8;

    iget-object p0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    invoke-virtual {p1, p0}, LX/0oz8;->s3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0oso;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p3S;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_caption"

    invoke-interface {v1, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bottom_item_text_captions"

    invoke-interface {v1, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_3
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0oux;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0p32;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EDITING_MATTING_STATUS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0p32;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "-----AIMattingManager"

    invoke-static {v2, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18LM;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "editing_matting_task_ready"

    invoke-static {v3, v0, v1}, LX/0p33;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, LX/0p32;->LIZIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0p32;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0p32;->LIZLLL:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0p32;->LIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0p32;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current taskID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0p32;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current tasks = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v3

    const-string v4, ":"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0p32;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    const v0, 0x7f112bc6

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18LM;

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p1, LX/0p32;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v1, v0}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_6
    invoke-interface {v3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ai_matting_from"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "click_button"

    :cond_7
    const-string v0, "long_press"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v9, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    const-string v10, ""

    invoke-static/range {v4 .. v10}, LX/0p20;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZJLX/0p0j;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    const v0, 0x7f112bc7

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0nCD;->LJIIIZ:Z

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nqa;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nCD;->LJIIJ:Z

    if-ne v0, v5, :cond_1

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oVA;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3cf

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0nCD;->LJIIJJI:Z

    if-ne v0, v5, :cond_2

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nCG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0nCD;->LJIIL:Z

    if-ne v0, v5, :cond_3

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nCf;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0nLw;->LLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nmg;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-boolean v0, v6, LX/0nLw;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nme;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-boolean v0, v6, LX/0nLw;->LLLF:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nNF;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nCs;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oOy;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nBj;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0orp;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nBk;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LJFF:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nfq;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LJI:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nBx;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3ca

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LJII:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nCt;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLIL:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nBl;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v6, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nLw;

    iget-object v0, v6, LX/0nLw;->LLJLLL:LX/0nLx;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0nLx;->LIZ:Z

    if-ne v0, v5, :cond_c

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/19Gr;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nLw;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nLw;

    iget-object v0, v0, LX/0nLw;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nLw;

    iget-object v0, v1, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0nCD;->LIZ:Z

    if-ne v0, v5, :cond_d

    iget-object v0, v1, LX/0nLw;->LLJLILLLLZIIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0JSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/0nCF;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCF;

    invoke-interface {v0}, LX/0nCF;->aR0()V

    :cond_d
    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nLw;

    iget-object v1, v2, LX/0nLw;->LLJLL:LX/0nCa;

    iget-object v0, v1, LX/0nCa;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v2, :cond_e

    iget-object v1, v1, LX/0nCa;->LIZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 6

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "receive prepare done event in edit page"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_0

    iget-object v4, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oTt;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x430

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oTt;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oTt;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x433

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oTt;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLZI()Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    sget-object v2, LX/0cWV;->LIZ:LX/0cWV;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cWV;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, LX/0obv;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0obv;

    iput-object v0, v4, LX/0oTt;->LLLLLIL:LX/0obv;

    invoke-virtual {v4, v0}, LX/0oTt;->LLLZ(LX/0obv;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0oOk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oTt;

    iget-object v0, v3, LX/0oTt;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a26ba

    :goto_2
    const-string v0, "EditStickerDeleteScene"

    invoke-virtual {v3, v1, v2, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_5
    const v1, 0x7f0a26b9

    goto :goto_2
.end method

.method public static final onChanged$2(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->l0:LX/1WcP;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WcP;->LJJII:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1WcP;->LJJII:Z

    invoke-virtual {v1}, LX/1WcP;->LJIJJ()V

    :cond_0
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLJ:Z

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/Scene;

    if-eqz v4, :cond_3

    instance-of v0, v4, LX/0oUi;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0oUi;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0oUi;->getType()LX/0dHM;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0dHM;->SELECT_MATERIAL:LX/0dHM;

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0be7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xxo;->LJIILJJIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "tiktok_edit_live_photo_reuse_surface_flash_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0oUi;

    if-eqz v0, :cond_3

    check-cast v4, LX/0oUi;

    if-eqz v4, :cond_3

    invoke-interface {v4, v7}, LX/0oUi;->LJJJJZ(Z)V

    :cond_3
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZL()V

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "receive FirstFrameVisible event in edit page"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    if-eqz v5, :cond_6

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :goto_1
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;->LIZ(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_6
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->editService()LX/0nBo;

    move-result-object v0

    invoke-interface {v0}, LX/0nBo;->LIZ()V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_8

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZZIL:LX/0brh;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_7

    move-object v4, v11

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    iget-boolean v0, v6, LX/0brh;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "quick_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iput-boolean v2, v6, LX/0brh;->LIZ:Z

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0brf;

    invoke-direct {v1, v6, v3, v4, v11}, LX/0brf;-><init>(LX/0brh;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v4

    iget-object v3, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9

    move-object v2, v11

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-static {v4, v2, v1}, LX/19fI;->LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECodecDownloadTask -> show HDR video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LP;->getVEColorSpace()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LP;->getVEColorSpace()I

    move-result v7

    :cond_c
    iput v7, v1, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;->videoCodeType:I

    return-void

    :cond_d
    move-object v0, v11

    goto :goto_2

    :cond_e
    move-object v1, v11

    goto/16 :goto_1

    :cond_f
    move-object v3, v11

    goto/16 :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/0NGP;->Mb0(Z)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIILL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nqa;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nqa;->JN(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v4, "music"

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nqa;

    invoke-static {v2, v1, v0, v4}, LX/0o9O;->LIZLLL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nqa;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->l0:LX/1WcP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1WcP;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_2
    invoke-static {v3, v2, v1, v6}, LX/0o9P;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-interface {v1, v5, v4}, LX/0Cgj;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->B(I)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1cIe;->values()[LX/1cIe;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    aget-object v2, v7, v3

    invoke-virtual {v2}, LX/1cIe;->getType()I

    move-result v1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/1cIe;->getItemTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_1
.end method

.method public static final onChanged$4(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v5, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    if-eqz v1, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    sub-int v1, v4, v1

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    sub-int v0, v4, v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0omo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setStartTime(I)V

    sub-int v0, v4, v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEndTime(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiStartTime(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiEndTime(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    int-to-float v1, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    sub-float v0, v1, v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStartTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getUiEndTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLLLLL()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0omv;->gs(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/0NGP;->Mb0(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const-string v4, "music"

    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nqM;

    invoke-static {v2, v1, v0, v4}, LX/0o9O;->LIZLLL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nqM;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->b5()LX/1WcP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WcP;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_2
    invoke-static {v3, v2, v1, v5}, LX/0o9P;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Cgj;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19a4;->LJJIIJ(I)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nqM;

    instance-of v0, v0, LX/0nqa;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oOQ;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0oOQ;->q6(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/1cIe;->values()[LX/1cIe;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x0

    if-ge v3, v6, :cond_0

    aget-object v2, v7, v3

    invoke-virtual {v2}, LX/1cIe;->getType()I

    move-result v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/1cIe;->getItemTag()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$6(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 6

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "receive prepare done event in edit page"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIILL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZ()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v3

    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZLLIL()Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    sget-object v2, LX/0cWV;->LIZ:LX/0cWV;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cWV;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_10

    move-object v0, v5

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->taskCount:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-le v1, v0, :cond_f

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->tobeShowAutoCutPanel:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_e

    :cond_4
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->O:Z

    if-nez v0, :cond_e

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0}, LX/19Ww;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/19ch;->LJIILIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    new-instance v4, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/16 v0, 0x144

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_4
    invoke-static {}, LX/0ni9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZIL:LX/1SgD;

    if-eqz v1, :cond_c

    const-class v0, LX/0oDG;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0oDG;->HM1()V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0oOr;->Tx1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZZ()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0oOk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->G()V

    :cond_13
    :goto_5
    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    if-eqz v2, :cond_0

    iget-object v4, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZZ()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_16

    const-class v0, LX/0obv;

    invoke-virtual {v2, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZLL:LX/0obv;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->D(LX/0obv;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_13

    iget-object v4, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x258

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_16
    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x251

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/18HA;

    iget-object v4, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v0, v0, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iput-object v4, v0, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oug;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {v4}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oug;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    iget-object v4, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oug;

    invoke-virtual {v4}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v1, v0, LX/0okY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->trimRange(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v4}, LX/0oug;->G7()LX/0okY;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, v1, LX/0okY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0oug;->e7()LX/18rZ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2, v3}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v9, p0

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, LX/0NAg;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v1, LX/0NAe;->TEXT:LX/0NAe;

    invoke-static {v2, v1}, LX/0NAg;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0NAe;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v12

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    invoke-virtual {v1}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result p0

    sget-object v21, LX/0Jai;->DEFAULT:LX/0Jai;

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    invoke-virtual {v1}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v20, "ep_slot_add_order"

    const-string v19, "is_editorpro_new_caption"

    const-string v15, "use_text_in_editor_pro"

    const-string v11, "EditorProScene -> UPDATE_CAPTION -> data.textWrapList =  "

    const-string v8, "true"

    if-eqz v1, :cond_d

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, LX/0oso;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-static {v5}, Lddr/l;->LJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LY/AComparatorS20S0000000_17_I1;

    const/16 v1, 0x33

    invoke-direct {v2, v1}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v2, "sticker"

    const-string v1, "track_type"

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lddr/l;->LLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v7, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    const-string v2, "StickerTrackType"

    const-string v1, "TEXT"

    invoke-virtual {v7, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v1, v1, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    int-to-float v2, v10

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v14, v2

    iget-object v6, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18LM;

    iget-object v5, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18Z6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-object/from16 v16, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oxz;->LIZ:LX/0oxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v10, v14, v6}, LX/0oxz;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;IILX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LY/AObserverS160S0200000_22_I1;->LIZ$0(LX/18Z6;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getScale()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getIsRichtext()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getRotation()F

    move-result v0

    neg-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    :goto_3
    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, Lddr/l;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    :cond_4
    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getCapitalizationState()LX/0Jai;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_text_capitalization_state"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getShowPunctuation()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_text_show_punctuation"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_2

    :cond_6
    move/from16 v0, p0

    goto :goto_4

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getRotation()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-static {v5}, Lddr/l;->LJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    move-object v3, v2

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/16 p1, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, LX/0oux;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_e
    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v1, v1, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    int-to-float v2, v10

    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v7, v2

    iget-object v6, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18LM;

    iget-object v5, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18Z6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oxz;->LIZ:LX/0oxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v7, v6}, LX/0oxz;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;IILX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12, v0}, LY/AObserverS160S0200000_22_I1;->LIZ$0(LX/18Z6;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getScale()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, Lddr/l;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    :cond_11
    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v4}, LX/0oux;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_7

    :cond_12
    if-eqz v18, :cond_13

    iget-object v0, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_13
    sget-object v1, LX/0oxz;->LIZ:LX/0oxz;

    iget-object v0, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oxz;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_14
    iget-object v1, v9, LY/AObserverS160S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0p33;->LIZ(LX/18LM;Z)V

    iget-object v0, v9, LY/AObserverS160S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LY/AObserverS160S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$0(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$1(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$2(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$3(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$4(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$5(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$6(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$7(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$8(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$9(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$10(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$11(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$12(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$13(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$14(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS160S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS160S0200000_22_I1;->onChanged$15(LY/AObserverS160S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
