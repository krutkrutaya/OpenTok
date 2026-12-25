.class public final LX/195T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/196R;


# instance fields
.field public final synthetic LIZ:LX/195j;

.field public final synthetic LIZIZ:LX/196N;


# direct methods
.method public constructor <init>(LX/195j;LX/196N;)V
    .locals 0

    iput-object p1, p0, LX/195T;->LIZ:LX/195j;

    iput-object p2, p0, LX/195T;->LIZIZ:LX/196N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IIZ)V
    .locals 11

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InlineCaptionFragment -> adapterPos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectionIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/195T;->LIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    const-string v2, "click_subtitle"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/195T;->LIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->y00()LX/195R;

    move-result-object v0

    iget-object v0, v0, LX/195R;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v0, p0, LX/195T;->LIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v3, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJIIJIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/195T;->LIZIZ:LX/196N;

    iget-object v0, v0, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getPlaceholderSlotId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/195T;->LIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v1, :cond_3

    new-instance v4, LX/18UM;

    invoke-virtual {v0}, LX/195J;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    :cond_2
    const/4 v7, 0x0

    const/16 v10, 0xfe

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/195T;->LIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    sub-int/2addr p1, v4

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/195P;

    invoke-virtual {v0, p1, p2, v2}, LX/195P;->LIZJ(IILjava/lang/String;)V

    return-void
.end method
