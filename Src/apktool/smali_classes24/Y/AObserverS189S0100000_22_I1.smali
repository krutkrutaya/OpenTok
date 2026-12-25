.class public LY/AObserverS189S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS189S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    sget-object v0, LX/0oQy;->LIZ:LX/0oQy;

    invoke-virtual {p0, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLIILIL:LX/0onq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onq;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->x60()LX/036m;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iget-boolean v0, p1, LX/036m;->LLJLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0onb;->LJJIII(LX/036m;)V

    iget-object v0, p0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0onb;->LJJIJIL(LX/036m;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0nNw;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, LX/0nNw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v0, v0, LX/0nNZ;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v0, v0, LX/0nNZ;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v1, v0, LX/0nNZ;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/0nNZ;->LLLFF:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, p1, LX/0nNw;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v0, v0, LX/0nNZ;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v3, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v1, v0, LX/0nNZ;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/0nNZ;->LLLFF:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v1, v0, LX/0nNZ;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/0nNZ;->LLLFF:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$100(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getX()F

    move-result v3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getY()F

    move-result v2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;FFI)V

    return-void
.end method

.method public static final onChanged$101(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_edit_filter_entrance"

    invoke-static {v0}, LX/0xPp;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$102(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVA;

    invoke-interface {p0}, LX/0oVA;->MD1()V

    return-void
.end method

.method public static final onChanged$103(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nMg;

    iput-object p0, p1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    return-void
.end method

.method public static final onChanged$104(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0oZ2;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oYy;

    invoke-virtual {p0, p1}, LX/0oYy;->Y3(LX/0oZ2;)V

    return-void
.end method

.method public static final onChanged$105(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYy;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0oYy;->LLJJJJJIL:Z

    invoke-virtual {p1}, LX/0oYy;->tl0()LX/0oUs;

    move-result-object p0

    invoke-interface {p0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18LP;

    invoke-virtual {p1, p0}, LX/0oYy;->E3(LX/18LP;)V

    return-void
.end method

.method public static final onChanged$106(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$107(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oiV;

    invoke-virtual {p0}, LX/0oiV;->E3()V

    return-void
.end method

.method public static final onChanged$108(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oiT;

    invoke-virtual {p0}, LX/0oiT;->v6()V

    return-void
.end method

.method public static final onChanged$109(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->y4()Ldmt/av/video/CompileProbeViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ldmt/av/video/CompileProbeViewModel;->Ka3()LX/0olL;

    move-result-object v0

    check-cast v0, LX/1Xz4;

    invoke-virtual {v0}, LX/1Xz4;->LIZIZ()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->Qj0()Z

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0nZ8;

    iget-object v0, v10, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    move-object v0, v13

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0nZ8;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_1

    move-object v0, v13

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v10, LX/0nZ8;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    const/4 v9, 0x4

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v10, LX/0nZ8;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    if-nez v2, :cond_3

    move-object v2, v13

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v8, 0x0

    const/16 v0, 0x11

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/0nZ8;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v2, :cond_5

    move-object v2, v13

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v7, 0x1

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v2, :cond_6

    move-object v2, v13

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v10, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v3, :cond_7

    move-object v3, v13

    :cond_7
    iget-boolean v0, v10, LX/0nZ8;->LLLL:Z

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0nNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v10, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v3, :cond_8

    move-object v3, v13

    :cond_8
    iget-boolean v2, v10, LX/0nZ8;->LLLIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/0nZ8;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-nez v2, :cond_9

    move-object v2, v13

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/0nZ8;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-nez v1, :cond_a

    move-object v1, v13

    :cond_a
    iget-boolean v0, v10, LX/0nZ8;->LLLIL:Z

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0nNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->setVisible(Z)V

    iget-boolean v0, v10, LX/0nZ8;->LLLIL:Z

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/0nZ8;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-nez v1, :cond_b

    move-object v1, v13

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    invoke-static {v0}, LX/0ofr;->LIZIZ(F)Lp1o/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->Ab3(Lp1o/s;)V

    :cond_c
    iget-object v11, v10, LX/0nZ8;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-nez v11, :cond_d

    move-object v11, v13

    :cond_d
    iget-object v0, v10, LX/0nZ8;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_e

    move-object v0, v13

    :cond_e
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_f

    move-object v0, v13

    :cond_f
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Qa3(I)Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLL:LX/0nZ6;

    iget-object v15, v0, LX/0nZ6;->LIZ:LX/0nZC;

    if-eqz v15, :cond_10

    iput-object v6, v15, LX/0nZC;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput v1, v15, LX/0nZC;->LIZJ:I

    iget v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    iput v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    iget-object v0, v15, LX/0nZC;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    invoke-static {v0, v1, v6}, LX/0olu;->LIZLLL(Lcom/ss/android/vesdk/VETimelineParams;ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iget-object v4, v15, LX/0nZC;->LIZ:LX/18LP;

    iget-object v3, v15, LX/0nZC;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    long-to-int v14, v0

    invoke-interface {v4, v3, v2, v14}, LX/18LP;->LJIIJ(Lcom/ss/android/vesdk/VETimelineParams;II)I

    iput v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    int-to-float v2, v5

    iget v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->scaleW:F

    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->scaleH:F

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, LX/0nZC;->LIZIZ(FFFII)Z

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLF:LX/1897;

    invoke-virtual {v0, v6, v8}, LX/1897;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;Z)V

    :cond_11
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1a

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    iget-object v4, v10, LX/0nZ8;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v4, :cond_12

    move-object v4, v13

    :cond_12
    new-instance v3, LX/0nNw;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v2, v5

    float-to-long v0, v2

    sget-object v2, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v3, v0, v1, v2, v13}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    iget-object v0, v10, LX/0nZ8;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_13

    move-object v0, v13

    :cond_13
    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJ:I

    iget-object v3, v10, LX/0nZ8;->LLJJL:LX/0nxO;

    invoke-virtual {v10}, LX/0nZ8;->LLJJI()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2}, LX/0oJm;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/017l;

    move-result-object v1

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v5, v0, :cond_19

    iget-object v0, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_19

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_19

    if-ltz v5, :cond_19

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_19

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v11, Landroid/graphics/Rect;

    aget v4, v1, v8

    aget v3, v1, v7

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v7

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v11, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    iget-object v0, v10, LX/0nZ8;->LLJLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_14

    move-object v0, v13

    :cond_14
    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v10, LX/0nZ8;->LLJLLL:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    move-object v0, v13

    :cond_15
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v10, LX/0nZ8;->LLJZ:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    move-object v0, v13

    :cond_16
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v10, LX/0nZ8;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_17

    move-object v0, v13

    :cond_17
    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v10, LX/0nZ8;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    move-object v13, v0

    :cond_18
    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nZA;

    invoke-direct {v0, v10, v5, v11}, LX/0nZA;-><init>(LX/0nZ8;ILandroid/graphics/Rect;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v7, v8, v8, v8, v8}, LX/0nSq;->LJ(ZZZZZ)V

    return-void

    :cond_19
    move-object v11, v13

    goto :goto_3

    :cond_1a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v5

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$110(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19OL;

    invoke-virtual {v1}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19OL;->o4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->r3()V

    return-void
.end method

.method public static final onChanged$111(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->cancelPreload()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClickGoNextBtnTime(J)V

    invoke-static {}, LX/0yBV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->X6()V

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_publish"

    const-string v0, "click_next_step"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/utils/aj;->LIZ:Lcom/ss/android/ugc/aweme/utils/aj;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/ss/android/ugc/aweme/utils/aj;->LIZIZ:I

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->R5()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->y4()Ldmt/av/video/CompileProbeViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ldmt/av/video/CompileProbeViewModel;->Ka3()LX/0olL;

    move-result-object v0

    check-cast v0, LX/1Xz4;

    invoke-virtual {v0}, LX/1Xz4;->LIZIZ()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->hasClickNext:Z

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19OL;

    invoke-virtual {v1}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19OL;->o4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->r3()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->L4()Lkjp/d;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->E5()LX/0nyE;

    move-result-object v0

    iget-boolean v4, v0, LX/0nyE;->LIZ:Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->E5()LX/0nyE;

    move-result-object v0

    iget-boolean v3, v0, LX/0nyE;->LIZIZ:Z

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19OL;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4, v3}, Lkjp/d;->LLLIIIL(LY/ARunnableS71S0100000_22_I1;ZZ)V

    return-void
.end method

.method public static final onChanged$112(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19OL;

    invoke-virtual {p1}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/19OL;->o4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$113(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClickGoNextBtnTime(J)V

    invoke-static {}, LX/0yBV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->X6()V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->R5()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->y4()Ldmt/av/video/CompileProbeViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ldmt/av/video/CompileProbeViewModel;->Ka3()LX/0olL;

    move-result-object v0

    check-cast v0, LX/1Xz4;

    invoke-virtual {v0}, LX/1Xz4;->LIZIZ()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->hasClickNext:Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->L4()Lkjp/d;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19OL;

    const/16 v0, 0x59

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lkjp/d;->LLLLILI(LY/ARunnableS71S0100000_22_I1;)V

    return-void
.end method

.method public static final onChanged$114(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPb;

    invoke-virtual {v0}, LX/0oPb;->o4()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0opn;->r21()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPb;

    invoke-virtual {v0}, LX/0oPb;->Y3()LX/0NGP;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18LP;

    :goto_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPb;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0oFT;

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oPb;

    invoke-direct/range {v3 .. v8}, LX/0oFT;-><init>(LX/0oPb;ZLX/18LP;Lkotlin/Pair;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v6, v8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onChanged$115(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLZ(IILandroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->w:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$116(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18vZ;

    iget-boolean v0, p1, LX/18vZ;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget v0, p1, LX/18vZ;->LIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    const/16 p0, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v1

    const/4 v3, 0x0

    const/16 p1, 0xc

    move v4, v3

    move p0, v3

    invoke-static/range {v1 .. v6}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$117(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditStickerScene -> update bgMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0omo;->Ys2(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$118(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "EditStickerScene -> update align"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0omo;->E73(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$119(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "EditStickerScene -> update color"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0omo;->bU(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nZ8;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LX/0nZ8;->LLJJIII(ZZ)V

    return-void
.end method

.method public static final onChanged$120(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0omo;->L62()V

    :cond_0
    return-void
.end method

.method public static final onChanged$121(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0omo;->JP()V

    :cond_0
    return-void
.end method

.method public static final onChanged$122(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "EditStickerScene -> update style"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->hl0(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$123(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nz7;

    const/16 v0, 0x1e6

    invoke-direct {p1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nz7;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$124(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0omo;->Y0(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$125(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nz7;

    const/16 p0, 0x93

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$126(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18vZ;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget v0, p1, LX/18vZ;->LIZ:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p1, LX/18vZ;->LJIIIIZZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v2, v0}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;ZZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$127(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    invoke-interface {p0}, LX/0ohK;->rm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0ohK;->b7(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$128(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0obx;->Wi1(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    invoke-interface {p0}, LX/0ohK;->f9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0ohK;->b7(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$129(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0obx;->Wi1(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ohK;->b7(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nZ8;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0nZ8;->LLJJIII(ZZ)V

    return-void
.end method

.method public static final onChanged$130(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oe4;

    invoke-virtual {v0, v1}, LX/0oe4;->FL0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public static final onChanged$131(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oiN;

    invoke-virtual {p0}, LX/0oiN;->Mm0()V

    return-void
.end method

.method public static final onChanged$132(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0obN;->LIZ()I

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_6

    invoke-static {}, LX/0obN;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v2, "checkbox"

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isApplyVoiceToAllTextOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    iput-boolean v1, v0, LX/0oaR;->LLJLLIL:Z

    :cond_1
    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oaR;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->n8()LX/0JP6;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, LX/0oaR;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oaR;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oaR;

    invoke-static {v2}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v2, LX/0oaR;->LLLJL:Landroid/view/inputmethod/InputMethodManager;

    sget-object v3, LX/0oaR;->LLZ:LX/0oTR;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ee9ee58

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0LLF;->LIZJ(D)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x43b98000    # 371.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/0oaR;->LLZL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    sput v2, LX/0oaR;->LLZL:F

    :cond_2
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->N7()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->H7()LX/01eO;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oaR;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0obN;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/0obN;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$133(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    iget-object v1, v0, LX/0oEc;->LLJJL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->s3()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->C4()V

    return-void
.end method

.method public static final onChanged$134(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJIL(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$135(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$136(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$137(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    iget-boolean p0, p1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLF:Z

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJIL(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$138(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLFF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$139(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v1, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {v1}, Lo1o/d0;->LIZLLL()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0o19;->LIZIZ(ZZZ)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nZ8;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/0nZ8;->LLJJIII(ZZ)V

    return-void
.end method

.method public static final onChanged$140(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o8m;

    iget-boolean v0, p0, LX/0o8m;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0o8m;->LLJZIJLIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$141(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object p1

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LX/0o19;->LIZIZ(ZZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$142(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJ3;

    iget-object p0, v0, LX/0nJ3;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$143(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4b0

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "keva_repo_send_to_dm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object v3

    sget-object v2, LX/0xgK;->SEND_TO_DM:LX/0xgK;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    :cond_1
    return-void
.end method

.method public static final onChanged$144(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLLLJLJLL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$145(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0nc2;

    iget-boolean v0, p1, LX/0nc2;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIILLIIL(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result p0

    sget-object v5, LX/0JIs;->START:LX/0JIs;

    new-instance v2, LY/ARunnableS1S0320000_22_I1;

    const/4 p1, 0x4

    invoke-direct/range {v2 .. v8}, LY/ARunnableS1S0320000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static final onChanged$146(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v1, v0, LX/0nbr;->LLJLLIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v1, v0, LX/0nbr;->LLJZ:LX/0nbu;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$147(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0nc2;

    iget-boolean v0, p1, LX/0nc2;->LIZ:Z

    iget-object v7, p1, LX/0nc2;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIILLIIL(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    iget-boolean v5, p1, LX/0nc2;->LIZIZ:Z

    sget-object v6, LX/0JIs;->START:LX/0JIs;

    const v0, 0x7f0a1097

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0o99;

    invoke-direct/range {v2 .. v7}, LX/0o99;-><init>(Landroid/view/View;Landroid/app/Activity;ZLX/0JIs;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public static final onChanged$148(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object p0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0nqM;->Lv0(IZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$149(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0nZ7;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0nZ7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v11, p0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CutVideoListScene:start swap,moveFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-boolean v0, v0, LX/0nZ8;->LLLJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lastMoveFromIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget v0, v0, LX/0nZ8;->LLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0nZ7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nZ8;

    iget-boolean v0, v1, LX/0nZ8;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0nZ7;->LIZIZ:I

    iput v0, v1, LX/0nZ8;->LLLJ:I

    invoke-virtual {v1, v4}, LX/0nZ8;->LLJJ(Z)V

    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v1, v0, LX/0nZ8;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0nNw;

    invoke-direct {v0, v3, v12}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :cond_1
    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iput-boolean v12, v0, LX/0nZ8;->LLLJIL:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CutVideoListScene:finish swap.from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget v0, v0, LX/0nZ8;->LLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0nZ7;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    invoke-virtual {v0, v12}, LX/0nZ8;->LLJJ(Z)V

    iget-object v10, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0nZ8;

    iget v9, v2, LX/0nZ7;->LIZJ:I

    iget v15, v10, LX/0nZ8;->LLLJ:I

    iget-boolean v0, v2, LX/0nZ7;->LIZLLL:Z

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/0nZ8;->LLJLIL:LX/0nZ0;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v0}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/030Q;->LIZJ()V

    iget-object v0, v10, LX/0nZ8;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLL:LX/0nZ6;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v15, v9, :cond_f

    invoke-static/range {v21 .. v21}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v8, LX/0nZ6;->LIZIZ:LX/0nZZ;

    if-eqz v7, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    new-array v13, v0, [I

    new-array v5, v0, [I

    new-array v4, v0, [F

    new-array v3, v0, [I

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    aput-object v0, v6, v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-int v14, v0

    aput v14, v13, v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    long-to-int v14, v0

    aput v14, v5, v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    aput v0, v4, v17

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    aput v0, v3, v17

    move/from16 v17, v16

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v0, Lcom/ss/android/vesdk/VETimelineParams;

    invoke-direct {v0, v6}, Lcom/ss/android/vesdk/VETimelineParams;-><init>([Ljava/lang/String;)V

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0olu;->LJ(Lcom/ss/android/vesdk/VETimelineParams;Ljava/util/List;[I[I[F[I)V

    iput-object v0, v7, LX/0nZZ;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v7, LX/0nZZ;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    iget-object v1, v0, Lcom/ss/android/vesdk/VETimelineParams;->videoFileIndex:[I

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    aput v0, v1, v4

    move v4, v2

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    iget-object v7, v8, LX/0nZ6;->LIZ:LX/0nZC;

    if-eqz v7, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    new-array v13, v0, [I

    new-array v5, v0, [I

    new-array v4, v0, [F

    new-array v3, v0, [I

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v16, 0x1

    if-ltz v16, :cond_b

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    aput-object v0, v6, v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-int v12, v0

    aput v12, v13, v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    long-to-int v12, v0

    aput v12, v5, v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    aput v0, v4, v16

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    aput v0, v3, v16

    move/from16 v16, v14

    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    new-instance v0, Lcom/ss/android/vesdk/VETimelineParams;

    invoke-direct {v0, v6}, Lcom/ss/android/vesdk/VETimelineParams;-><init>([Ljava/lang/String;)V

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0olu;->LJ(Lcom/ss/android/vesdk/VETimelineParams;Ljava/util/List;[I[I[F[I)V

    iput-object v0, v7, LX/0nZC;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v7, LX/0nZC;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    iget-object v1, v0, Lcom/ss/android/vesdk/VETimelineParams;->videoFileIndex:[I

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    aput v0, v1, v4

    move v4, v2

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    iget-object v0, v8, LX/0nZ6;->LIZ:LX/0nZC;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nZC;->LIZ:LX/18LP;

    invoke-interface {v0, v15, v9}, LX/18LP;->LJLI(II)I

    :cond_f
    const-wide/16 v12, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_15

    iget-object v0, v10, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-float v4, v0

    iget-object v0, v10, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    float-to-long v0, v4

    add-long/2addr v2, v0

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget-object v1, v10, LX/0nZ8;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v1, :cond_14

    move-object v1, v0

    :cond_14
    new-instance v0, LX/0nNw;

    invoke-direct {v0, v3, v2}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    goto :goto_6

    :cond_15
    invoke-interface/range {v19 .. v19}, LX/030Q;->getMaxCutDuration()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1f

    const-wide/16 v2, 0x0

    :cond_16
    :goto_5
    iget-object v1, v10, LX/0nZ8;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :cond_17
    invoke-interface/range {v19 .. v19}, LX/030Q;->getPlayBoundary()LX/017l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LJII(LX/017l;)V

    iget-object v4, v10, LX/0nZ8;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    new-instance v1, LX/0nNw;

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v0, v5}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    iget-object v0, v10, LX/0nZ8;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    iget-object v4, v10, LX/0nZ8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v4, :cond_1b

    move-object v4, v5

    :cond_1b
    iget-object v0, v10, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_1c

    move-object v0, v5

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_1d

    move-object v0, v5

    :cond_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->La3(FJLjava/util/List;)V

    :cond_1e
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v0, v0, v0, v3}, LX/0nSq;->LJ(ZZZZZ)V

    :goto_6
    iget-object v0, v11, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iput-boolean v3, v0, LX/0nZ8;->LLLJIL:Z

    return-void

    :cond_1f
    cmp-long v0, v2, v12

    if-eqz v0, :cond_16

    const/16 v0, 0x1e

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_5
.end method

.method public static final onChanged$150(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final onChanged$151(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$152(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$153(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object p0, v0, LX/0nbr;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$154(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0nc2;

    iget-boolean v0, p1, LX/0nc2;->LIZ:Z

    iget-object v6, p1, LX/0nc2;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIILLIIL(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-wide/16 v3, 0x64

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance p0, LX/0S0S;

    invoke-direct {p0, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean p1, v2, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f118437

    invoke-virtual {p0, v0}, LX/0S0S;->LJIIJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_1

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    if-ne v0, p1, :cond_5

    const v0, 0x7f117340

    :goto_0
    invoke-static {v0, p0, v5, v6}, LX/0oCJ;->LIZ(ILandroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/06FY;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {}, Ldwm/a;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    if-ne v0, p1, :cond_4

    const v0, 0x7f11733f

    :goto_1
    invoke-static {v0, p0, v5, v6}, LX/0oCJ;->LIZ(ILandroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/06FY;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const v0, 0x7f11733d

    goto :goto_1

    :cond_5
    const v0, 0x7f117341

    goto :goto_0
.end method

.method public static final onChanged$155(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0nqD;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object p0

    iget v2, p1, LX/0nqD;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x238

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nqD;I)V

    invoke-virtual {p0, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$156(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lo1o/d0;->setCollisionBounds(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$157(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$158(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object v7, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0oAA;->getSlideGuideTouchIcon()Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, LX/0oAA;->getSlideGuideTextView()Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget v0, LX/0oAC;->LIZ:F

    invoke-virtual {v7}, LX/0oAA;->getSlideGuideTouchIcon()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v7}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v0, 0x9

    new-array v8, v0, [Landroid/animation/Animator;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    const-string v4, "scaleX"

    invoke-static {v12, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    const-string v11, "scaleY"

    invoke-static {v12, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object p0, v0, v9

    const/4 p0, 0x1

    aput-object v1, v0, p0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object p1, v8, v9

    invoke-static {v12, v5}, LX/0oAC;->LIZJ(Landroid/view/View;Landroid/widget/HorizontalScrollView;)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v8, p0

    invoke-static {}, LX/0oAC;->LIZ()Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v12, v5}, LX/0oAC;->LIZLLL(Landroid/view/View;Landroid/widget/HorizontalScrollView;)Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {}, LX/0oAC;->LIZ()Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v12, v5}, LX/0oAC;->LIZJ(Landroid/view/View;Landroid/widget/HorizontalScrollView;)Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {}, LX/0oAC;->LIZ()Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    invoke-static {v12, v5}, LX/0oAC;->LIZLLL(Landroid/view/View;Landroid/widget/HorizontalScrollView;)Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v8, v0

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v12, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-static {v12, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v4, v0, v9

    aput-object v1, v0, p0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0x8

    aput-object v5, v8, v0

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v7, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v7, LX/0oAA;->LLJJJIL:Landroid/animation/Animator;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object v0, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oAA;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$159(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object p1, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz p1, :cond_0

    sget v0, LX/0oAC;->LIZ:F

    invoke-virtual {p1}, LX/0oAA;->getCollapsedToolbarViewContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p1}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    invoke-virtual {p1}, LX/0oAA;->getCollapseViewContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0oAC;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object p1, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget v0, LX/0oAC;->LIZ:F

    invoke-virtual {p1}, LX/0oAA;->getCollapsedToolbarViewContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p1}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    invoke-virtual {p1}, LX/0oAA;->getCollapseViewContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0oAC;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x514

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->E9()V

    :cond_1
    return-void
.end method

.method public static final onChanged$160(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keva_repo_auto_cut_promote_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    const/16 v0, 0x240

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keva_repo_auto_cut_promote"

    invoke-static {v0, v3, v2}, LX/0o8h;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$161(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object v6, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v6, :cond_0

    sget v0, LX/0oAC;->LIZ:F

    invoke-virtual {v6}, LX/0oAA;->getCollapsedToolbarViewContainer()Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v6}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object p0

    invoke-virtual {v6}, LX/0oAA;->getCollapseViewContainer()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v8, v0, [Landroid/animation/Animator;

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x96

    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v7, [F

    sget v0, LX/0oAC;->LIZ:F

    const/4 p1, 0x0

    aput v0, v1, p1

    const/4 v0, 0x0

    const/4 v10, 0x1

    aput v0, v1, v10

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v11, v0, p1

    aput-object v1, v0, v10

    invoke-virtual {v13, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v13, v8, p1

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v12, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v1, v8, v10

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v9, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    aput-object v2, v8, v7

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v6, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onChanged$162(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/w8;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lv6d/f;->LJJLJ()V

    return-void
.end method

.method public static final onChanged$163(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVG;

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object p0

    invoke-interface {p0}, LX/0orp;->lc()V

    return-void
.end method

.method public static final onChanged$164(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->q:LX/0oUE;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    invoke-interface {p0, p1, v1, v0}, LX/0oUE;->Wf1(Ldmt/av/video/VEPreviewMusicParams;ZLX/0oUF;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$165(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ovs;

    invoke-virtual {p0}, LX/0ovs;->q6()V

    return-void
.end method

.method public static final onChanged$166(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18fU;

    iget-object v1, p0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz p0, :cond_0

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/16 v0, 0x8

    invoke-static {p0, p1, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0oh3;->SMOOTH_SCROLL:LX/0oh3;

    invoke-virtual {v1, v0}, LX/18gd;->LJIILL(LX/0oh3;)V

    return-void

    :cond_2
    new-instance v0, LX/0oh5;

    invoke-direct {v0, p1, p0}, LX/0oh5;-><init>(Ljava/lang/String;LX/18fU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onChanged$167(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Yd;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Yd;

    const/16 v0, 0x65

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$168(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYH;

    iget-object p0, p1, LX/0oYH;->LLLFZ:LX/0JGm;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$169(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYH;

    iget-object p0, p1, LX/0oYH;->LLLFZ:LX/0JGm;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Oao;

    invoke-virtual {p0}, LX/0Oam;->E9()V

    return-void
.end method

.method public static final onChanged$170(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYH;

    iget-object p0, p1, LX/0oYH;->LLLFZ:LX/0JGm;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$171(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18HA;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    iget-object v0, v0, LX/0oYH;->LLLLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oYH;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/0oYH;->E9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$172(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYH;

    iget-object p0, p1, LX/0oYH;->LLLFZ:LX/0JGm;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$173(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0owk;

    iget-object v1, p1, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "retouch_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYL;

    iget-object v1, v0, LX/0oYL;->LIZJ:LX/18ck;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->LLLLZLL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$174(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/18HA;

    iget-object v5, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p4Q;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LIZIZ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p4Q;

    invoke-virtual {v0}, LX/0p4Q;->L6()LX/0p1W;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0pCz;

    if-eqz v4, :cond_3

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p4Q;

    invoke-virtual {v4}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0p4Q;->h6(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$175(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lddr/l;->LLLLIIIILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18s7;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18s7;->Ox1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v1}, LX/18s7;->d4()LX/0p1W;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->resId:Ljava/lang/String;

    iget v11, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    iget v10, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->imageStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    iget-boolean v6, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->visible:Z

    iget-boolean v3, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enable:Z

    const/16 v30, 0x0

    iget v2, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 p0, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object v14, v14

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v13, v1, v0}, LX/0p1W;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$176(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0out;

    iget-object v0, p1, LX/0out;->LIZ:LX/0ouw;

    sget-object v1, LX/0ouv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouq;

    invoke-virtual {v0}, LX/0ouq;->Y3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouq;

    invoke-virtual {v0}, LX/0ouq;->a4()V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ouq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ouq;->E3(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouq;

    invoke-virtual {v0, v1}, LX/0ouq;->E3(Z)V

    return-void
.end method

.method public static final onChanged$177(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18HA;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5n;

    iget-object v1, v0, LX/0p5n;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p5n;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0p5n;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5n;

    invoke-virtual {v0}, LX/0p5n;->J7()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$178(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v0, v0, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result p1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oug;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$179(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00QW;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oug;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v0, v0, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result p0

    new-instance v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;-><init>(FI)V

    invoke-virtual {p1, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->isAiCaptionAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleIndex:I

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTTSDatas:Ljava/util/List;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTexts:Ljava/util/List;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->isAiCaptionAdded:Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nN8;

    invoke-virtual {v0}, LX/0nN8;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIILLIIL(LX/186u;)V

    return-void
.end method

.method public static final onChanged$180(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/b;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/b;->r5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$181(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/0xaY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oH8;

    invoke-virtual {v0}, LX/0oH8;->u3()LX/0oH9;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0oH9;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oH8;

    invoke-virtual {v0}, LX/0oH8;->u3()LX/0oH9;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0oH9;->LIZJ(I)V

    return-void
.end method

.method public static final onChanged$182(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->L4()V

    return-void
.end method

.method public static final onChanged$183(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPO;

    iget-object v0, v0, LX/0oPO;->LLLILZ:LX/12OG;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12OG;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_sticker_promotional_channel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$184(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0xEG;

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x2

    const-string v7, ""

    const/4 v3, 0x3

    if-eq v1, v0, :cond_7

    if-ne v1, v3, :cond_2

    const/4 v9, 0x0

    :goto_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/0u8P;

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;->getStatus_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;->effects:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    invoke-direct/range {v8 .. v13}, LX/0u8P;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_d

    sget-object v1, LX/0o5z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_d

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;->search_tips:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;->effects:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0o5z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;->name:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public static final onChanged$185(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/0oCD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCB;

    invoke-virtual {v0}, LX/0oCB;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->fromAutoCutInAlbum:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oCB;

    iget-object p0, p1, LX/0oCB;->LLJJJIL:LX/0ykD;

    sget-object v1, LX/0oCB;->LLJJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oA8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oA8;->Op0(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$186(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    iget-object v0, v0, LX/0nNf;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getRightSeekingValue()J

    move-result-wide v2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getLeftSeekingValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getLeftSeekingValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Li6m/a;->LIZ(JJLjava/lang/String;)V

    return-void
.end method

.method public static final onChanged$187(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    iget-object v0, v0, LX/0nNf;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getRightSeekingValue()J

    move-result-wide v2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getLeftSeekingValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJJL()LX/0nIQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nIQ;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getLeftSeekingValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Li6m/a;->LIZ(JJLjava/lang/String;)V

    return-void
.end method

.method public static final onChanged$188(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113e23

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbe2

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$189(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string p0, ""

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string p0, ""

    move v3, v2

    move p1, v2

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$190(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_0
    return-void
.end method

.method public static final onChanged$191(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, "first_frame"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$192(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lm9g/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nWb;->sv0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, Lm9g/g;->LLJL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm9g/g;->LLJJIJI()LX/0npC;

    move-result-object v3

    iget v2, p1, Lm9g/g;->LLJL:I

    iget-object v0, p1, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-object v0, v3, LX/0npC;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    if-ne v0, v1, :cond_0

    iput-object p0, v3, LX/0npC;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Lm9g/g;->LLJJJJ()V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onChanged$193(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3e4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->se(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$194(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z5;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/18Z5;->LJIJ:Z

    return-void
.end method

.method public static final onChanged$195(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nQk;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0nQk;->E3(Z)V

    return-void
.end method

.method public static final onChanged$196(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nQk;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0nQk;->E3(Z)V

    return-void
.end method

.method public static final onChanged$197(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nQi;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0nQi;->a4(Z)V

    return-void
.end method

.method public static final onChanged$198(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nQi;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0nQi;->a4(Z)V

    return-void
.end method

.method public static final onChanged$199(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oYi;

    iget-object p0, p1, LX/0oYi;->LIZIZ:LX/0JGm;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setTtsBubbleText(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setTtsBubbleIcon(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJI()V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1HGI;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    iget-object v0, v0, LX/0Oao;->LLLLIILL:LX/1HGI;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->D9()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string v4, ""

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    iput-object p1, v0, LX/0Oao;->LLLLIILL:LX/1HGI;

    return-void
.end method

.method public static final onChanged$200(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lt6d/b;

    iget-object v0, p1, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const/16 p0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p1, Lt6d/b;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$201(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0ocD;

    if-eqz p1, :cond_0

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lt6d/b;

    iget v3, p1, LX/0ocD;->LIZ:F

    iget v5, p1, LX/0ocD;->LIZIZ:F

    iget-object v2, p1, LX/0ocD;->LIZJ:Ljava/lang/String;

    iget p1, p1, LX/0ocD;->LIZLLL:I

    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v1, "info_sticker_hint_set"

    const/4 v6, 0x0

    const/4 p0, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v4, Lt6d/b;->LLJLL:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, Lt6d/b;->LLJLLIL:F

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v2

    iget-object v0, v4, Lt6d/b;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    add-float/2addr v5, v2

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, v4, Lt6d/b;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v6, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, v4, Lt6d/b;->LLJLL:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x87

    invoke-direct {v2, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, Lt6d/b;->LLJLIL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, Lt6d/b;->LLJLIL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "text_sticker_hint_set"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v0, v4, Lt6d/b;->LLJLIL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "interact_sticker_hint_set"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, Lt6d/b;->LLJLIL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "lyric_sticker_hint_set"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_5
    iget-object v0, v4, Lt6d/b;->LLJLIL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    :pswitch_6
    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ocJ;->LJI()Z

    move-result v0

    if-ne v0, p0, :cond_6

    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result p0

    :goto_2
    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v3

    :cond_4
    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v0, v3, v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_5

    iget-object v1, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget-object v0, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    add-float/2addr v5, p0

    invoke-static {v1, v3, v5}, Lt6d/b;->LLJJ(Landroid/widget/TextView;FF)V

    :goto_3
    iget-object v2, v4, Lt6d/b;->LLJL:LX/0ocA;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    new-instance v0, LX/0ocC;

    invoke-direct {v0, v4}, LX/0ocC;-><init>(Lt6d/b;)V

    invoke-virtual {v2, v1, v0}, LX/0ocA;->LIZ(Landroid/view/View;LX/0ocF;)V

    return-void

    :cond_5
    iget-object v1, v4, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    add-float/2addr v5, p0

    invoke-static {v1, v6, v5}, Lt6d/b;->LLJJ(Landroid/widget/TextView;FF)V

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final onChanged$202(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0oTt;->LLZLI:LX/1WcP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WcP;->LJJII:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/1WcP;->LJJII:Z

    invoke-virtual {v1}, LX/1WcP;->LJIJJ()V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    iget-object v0, v0, LX/0oTt;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "receive FirstFrameVisible event in edit page"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ofh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    const/16 v0, 0x295

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/0oTt;I)V

    invoke-static {v4, v3, v2}, LX/19fI;->LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oTt;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x45e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oTt;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECodecDownloadTask -> show HDR video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18LP;->getVEColorSpace()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-virtual {v4}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LP;->getVEColorSpace()I

    move-result v0

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;->videoCodeType:I

    invoke-virtual {v4}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "tt_enable_share_to_story_auto_text_sticker"

    invoke-virtual {v3, v1, v2, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    sget-boolean v3, LX/0oTy;->LIZIZ:Z

    sput-boolean v2, LX/0oTy;->LIZIZ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTextStickerS2S enableSmartTextSticker: reset hasTextStickerInSession (was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") AB rawInt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (key=tt_enable_share_to_story_auto_text_sticker, 0=default 1=V1 2=V2)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0oUU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_2
    const-string p1, "smart_text_sticker_total_count"

    if-eqz v0, :cond_a

    const-string v0, "SmartTextStickerS2S enableSmartTextSticker: true (AB V1 always on)"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 p0, 0x1

    :goto_3
    invoke-virtual {v4}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_4
    iget-object v0, v4, LX/0oTt;->LLZLLIL:LX/0oA8;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartTextStickerS2S doAfterFirstFrame: creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isForward2Story=true enableSmart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stickerScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clickTextApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omv;->LJIIL()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0oxa;->LJJIJLIJ:Z

    :cond_3
    iget-object v1, v4, LX/0oTt;->LLZLLIL:LX/0oA8;

    if-eqz v1, :cond_4

    const-string v0, "click_button"

    invoke-interface {v1, v0, v6}, LX/0oA8;->yN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/0oTy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "SmartTextStickerS2S onFeatureExperience: skip (already disabled)"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :goto_6
    const-string v0, "SmartTextStickerS2S doAfterFirstFrame: invoked clickTextSticker + onFeatureExperience"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :try_start_0
    sget-object v0, LX/0oTy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {p1}, LX/0oTy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v2, 0x1

    :try_start_1
    sget-object v0, LX/0oTy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {p1}, LX/0oTy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0oUe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_7

    :try_start_2
    sget-object v0, LX/0oTy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "smart_text_sticker_disabled_permanently"

    invoke-static {v0}, LX/0oTy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartTextStickerS2S onFeatureExperience: trial "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isDisabledNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0oTy;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0oUe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_start_3
    sget-object v0, LX/0oTy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {p1}, LX/0oTy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v7, 0x0

    :goto_7
    invoke-static {}, LX/0oTy;->LIZIZ()Z

    move-result v0

    const-string v3, " maxTrial="

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTextStickerS2S enableSmartTextSticker: false (V2 permanently disabled) trialCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    if-ge v7, v8, :cond_c

    const/4 p0, 0x1

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTextStickerS2S enableSmartTextSticker: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (V2 trialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0oTy;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 p0, 0x0

    goto :goto_8

    :cond_d
    const-string v0, "SmartTextStickerS2S enableSmartTextSticker: false (AB off \u2014 not V1/V2). If you enabled a local switch, it must override this AB key for ABManager (not a different setting)."

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :goto_9
    const/4 p0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v0, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartTextStickerS2S doAfterFirstFrame: skip (not S2S) creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isForward2Story="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$203(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    const v0, 0x7f0a4595

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onChanged$204(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oTt;

    invoke-virtual {v4}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v4}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v1

    invoke-virtual {v4}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLZ(IILandroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object v1, v1, LX/0oTt;->LLLLZI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$205(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0oYp;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v1, p1, LX/0oYp;->LIZJ:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/0oYp;->LIZJ:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS110S0200000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    const/16 v0, 0x8

    invoke-direct {v2, p1, v1, v0}, LY/AfS110S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static final onChanged$206(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLZI()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oTt;->LLLZLL(IZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$207(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getX()F

    move-result v3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getY()F

    move-result v2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;FFI)V

    return-void
.end method

.method public static final onChanged$208(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILLL:Z

    return-void
.end method

.method public static final onChanged$209(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/SurfaceView;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->D9()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string p0, ""

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$210(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/04Nt;->LJJIJL(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ(LX/0oUs;)V

    return-void
.end method

.method public static final onChanged$211(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    iget-object p0, v0, LX/0oTt;->LLLLLZ:LX/0oUE;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    invoke-interface {p0, p1, v1, v0}, LX/0oUE;->Wf1(Ldmt/av/video/VEPreviewMusicParams;ZLX/0oUF;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$212(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwo;

    invoke-virtual {p1}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getLeftSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, p0, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    return-void
.end method

.method public static final onChanged$213(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwo;

    invoke-virtual {p1}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getRightSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, p0, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    return-void
.end method

.method public static final onChanged$214(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nwo;

    invoke-virtual {v4}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getLeftSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LAST_UpdateIn:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getLeftSeekingValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLILLLLZIIL:J

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$215(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nwo;

    invoke-virtual {v4}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getRightSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LAST_UpdateOut:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$216(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwo;

    invoke-virtual {p1}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayingPosition()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, p0, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    return-void
.end method

.method public static final onChanged$217(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nwo;

    invoke-virtual {v4}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSingleSeekTime()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$218(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwo;

    invoke-virtual {p1}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getLeftSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    return-void
.end method

.method public static final onChanged$219(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nwo;

    invoke-virtual {v4}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getLeftSeekingValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1HGI;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    iget-object v0, v0, LX/0Oao;->LLLLIILL:LX/1HGI;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->D9()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string v4, ""

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    iput-object p1, v0, LX/0Oao;->LLLLIILL:LX/1HGI;

    return-void
.end method

.method public static final onChanged$220(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v1, v0, LX/0nwo;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$221(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0nNw;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0nNw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v0, v0, LX/0nwo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v0, v0, LX/0nwo;->LLLIIIIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v0, v0, LX/0nwo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v0, v0, LX/0nwo;->LLLIIIIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$222(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v4, v0, LX/0nwo;->LLJLLL:Landroid/view/View;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nwo;

    iget-object v2, v3, LX/0nwo;->LLLII:LX/0ykE;

    sget-object v1, LX/0nwo;->LLLIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$223(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nwo;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayingPosition()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$224(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nwo;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nwo;->LLJLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$225(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Db3(F)V

    return-void
.end method

.method public static final onChanged$226(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nxV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0nxV;->LJFF:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$227(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/017l;

    if-eqz p1, :cond_6

    iget-object v6, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nxV;

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v6, LX/0nxV;->LJFF:I

    const/4 v7, 0x2

    if-eq v0, v7, :cond_6

    const/4 v3, 0x0

    if-eq v5, v4, :cond_4

    iget-object v0, v6, LX/0nxV;->LJII:LX/0nxO;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v6, LX/0nxV;->LJ:J

    sub-long/2addr p0, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    if-nez v4, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    iget-object v0, v6, LX/0nxV;->LJII:LX/0nxO;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget v0, v0, LX/0nxO;->LLJJIJI:I

    if-ne v5, v0, :cond_6

    iget-object v0, v6, LX/0nxV;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0nxX;

    invoke-direct {v0, v6, v5, v4}, LX/0nxX;-><init>(LX/0nxV;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v6, LX/0nxV;->LJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v0, v6, LX/0nxV;->LJII:LX/0nxO;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput v4, v3, LX/0nxO;->LLJJIJI:I

    :cond_6
    return-void

    :cond_7
    iget-object v1, v6, LX/0nxV;->LJII:LX/0nxO;

    if-nez v1, :cond_9

    move-object v0, v3

    :goto_1
    instance-of v0, v0, LX/0nxP;

    if-eqz v0, :cond_a

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, LX/0nxP;

    invoke-virtual {v1}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v4, 0x1

    goto :goto_0

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    move v1, v4

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$228(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ny1;

    iget-object v1, v0, LX/0ny1;->LLJLLL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v0}, LX/0ny1;->LLJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ny1;

    iget-object v2, v5, LX/0ny1;->LLJLL:LX/1TCI;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v1, v5, LX/0ny1;->LLJZIJLIL:LX/0ykE;

    sget-object v0, LX/0ny1;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV5;

    invoke-static {v0}, LX/0nxk;->LIZ(LX/0oV5;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0ny1;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_2
    iget-boolean v0, v5, LX/0ny1;->LLJZ:Z

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ny1;

    iget-object v0, v2, LX/0ny1;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2}, LX/0ny1;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0ny1;->LLJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    const/16 v3, 0x8

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$229(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0nNw;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0nNw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0nNw;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0nW4;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0nNw;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0nW4;->LJII(Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v3, :cond_3

    iget-wide v1, p1, LX/0nNw;->LIZLLL:J

    iget-object v0, p1, LX/0nNw;->LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v3, v1, v2, v0, v7}, LX/0nW4;->LJFF(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)Z

    :cond_3
    invoke-static {}, LX/0nW0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nNw;->LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    sget-object v1, LX/0nVz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_0

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLII:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLI:J

    sub-long/2addr v2, v0

    iget-wide v0, p1, LX/0nNw;->LIZLLL:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLII:J

    return-void

    :cond_4
    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-wide v0, p1, LX/0nNw;->LIZLLL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLII:J

    return-void

    :cond_5
    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-wide v0, p1, LX/0nNw;->LIZLLL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLI:J

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->D9()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string p0, ""

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$230(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIIIL()V

    :cond_1
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guide change "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJI:LX/0DGI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DGI;->dispose()V

    :cond_0
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->CANVAS_GESTURE_GUIDE:LX/0R1x;

    const-string v0, ""

    const/4 v1, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->force(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJIIIIZZ:LX/0odO;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->mainThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJII:I

    return-void

    :cond_1
    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJI:LX/0DGI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DGI;->dispose()V

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/livephoto/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/livephoto/l;->Y3()LX/0npg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0npg;->m32()V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->PHOTO_TEMPLATE:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "PhotoTemplateComponent"

    const-string v0, "preload panel begin after first frame"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ozb;

    iget-object v1, v0, LX/0ozb;->LLJL:LX/1HNs;

    invoke-virtual {v0}, LX/0ozb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1HNs;->LIZ:Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ozb;

    iget-object p0, v0, LX/0ozb;->LLJL:LX/1HNs;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v0, p1, v1}, LX/1HNs;->LIZJ(Ljava/lang/String;Lkotlin/Pair;Z)LX/0INC;

    move-result-object p0

    sget-object v1, LX/0ozf;->LL:LX/0ozf;

    sget-object v0, LX/0oze;->LL:LX/0oze;

    invoke-virtual {p0, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o2x;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o2x;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    instance-of v0, v1, LX/0nWb;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0nWb;->Xs1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZZ()V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v1, v0}, LX/0omo;->PE2(FZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$30(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/046Z;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oCR;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0oCR;->s4(LX/0oCR;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p1, 0xc

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0oCR;->yS(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/19Ur;->mInteractStickerContext:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/InteractStickerTracksContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/InteractStickerTracksContext;->isEmpty([Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/InteractStickerTracksContext;->getStickerStructsByPage([Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oCR;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    iput-boolean v4, v0, LX/0oCR;->LLJJL:Z

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    iget-boolean v0, p0, LX/0oCR;->LLJJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oCR;->LLJJL:Z

    invoke-virtual {p0}, LX/0oCR;->getDiContainer()LX/1SgD;

    move-result-object p1

    const-class v0, LX/0o2V;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2V;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0o2V;->VZ1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object v0

    invoke-interface {v0}, LX/0PPF;->UT()V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->hide()V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0oZ2;

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->LLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$37(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLL:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public static final onChanged$38(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->R()V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZILL()V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nNS;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$40(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIIIL()V

    :cond_1
    return-void
.end method

.method public static final onChanged$41(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL()V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->cancelPreload()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4ba

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->y(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLLLL()V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->a()Z

    return-void
.end method

.method public static final onChanged$43(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLZL:LX/0oVA;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLZL:LX/0oVA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, LX/0oVA;->MD1()V

    :cond_2
    return-void
.end method

.method public static final onChanged$44(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLLIL(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V

    return-void
.end method

.method public static final onChanged$45(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_0
    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v5}, LX/0nCW;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL()V

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    const/4 v8, 0x0

    const/4 v6, 0x3

    if-eqz v5, :cond_4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7a

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v5, v0}, LX/0NGP;->Mb0(Z)V

    :cond_4
    if-eqz v4, :cond_77

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_77

    const-string v7, "music"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    const/16 v10, 0x451

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_7

    :cond_5
    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZI:LX/0nIW;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-interface {v0}, LX/0nIW;->a0()V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    invoke-static {v9, v5, v0, v7}, LX/0o9O;->LIZLLL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_9

    move-object v9, v3

    :cond_9
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->n:LX/1WcP;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/1WcP;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v2, :cond_76

    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v9, v5, v0}, LX/0o9P;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0nqM;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v5

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-interface {v5, v0, v7}, LX/0Cgj;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "click Btn creationId = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " click item = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJII(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19a4;->LJJIIJ(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_d

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLIL()V

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v0, 0x44d

    const/16 v11, 0x15

    if-ne v5, v0, :cond_13

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLJLLIL()V

    :cond_e
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x2000

    and-int/2addr v2, v0

    if-eq v2, v0, :cond_f

    const/16 v2, 0x1f41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    const/16 v2, 0x1f40

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_f
    iget-object v3, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oLC;->LJIILIIL:Ljava/util/List;

    and-int/lit16 v2, v2, -0x2001

    const/16 v0, 0x15

    if-ne v2, v0, :cond_12

    invoke-static {}, LX/0nPe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLIL()V

    :cond_10
    :goto_4
    invoke-static {}, LX/0nPc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x11

    if-ne v2, v0, :cond_2

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x19

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqM;->ag()V

    return-void

    :cond_12
    new-instance v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLLIL(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLJLLIL()V

    goto :goto_3

    :cond_14
    const/4 v5, 0x7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_17

    iget-object v2, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLLZIL:LX/0opn;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0opn;->show()V

    :cond_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_18

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLZ()V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x4

    if-ne v0, v9, :cond_1a

    iget-object v6, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v2

    new-instance v5, Lkotlin/jvm/internal/AwS72S0100100_22_I1;

    const/16 v0, 0xa

    invoke-direct {v5, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLII:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLZIL:LX/0orp;

    if-nez v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZ()LX/0nCa;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v6, v2}, LX/0nCa;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget-object v7, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v5

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, Lkotlin/jvm/internal/AwS72S0100100_22_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLZL:LX/0oVA;

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLII:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_1d

    new-instance v0, Lkotlin/jvm/internal/AwS34S0200100_22_I1;

    const/4 v11, 0x5

    move-object v6, v0

    move-object v7, v7

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS34S0200100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLX/0oVA;I)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->G(LX/0oVA;)V

    goto/16 :goto_3

    :cond_1e
    const/16 v5, 0x10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1f

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLLLL()V

    goto/16 :goto_3

    :cond_1f
    const/16 v5, 0x44e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_20

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLJLJLL()V

    goto/16 :goto_3

    :cond_20
    const/16 v5, 0x450

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_25

    iget-object v5, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "photo_mode_photo_template_click_align_ios"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v6, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->l:Z

    if-eqz v0, :cond_22

    goto/16 :goto_3

    :cond_22
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-eqz v0, :cond_23

    move-object v3, v0

    :cond_23
    invoke-interface {v3}, LX/0npg;->Vv()Ljava/lang/String;

    move-result-object v2

    const-string v0, "static_model"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v3, LX/0oXb;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4a7

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    invoke-direct {v3, v5, v2}, LX/0oXb;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    new-instance v2, LX/0TAF;

    const-string v0, "creator_photo_template_pop_trigger_id"

    invoke-direct {v2, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "creation_live_photo_preset_toast"

    invoke-static {v3, v0, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLILI()V

    goto/16 :goto_3

    :cond_25
    const/16 v5, 0x7d0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_27

    iget-object v3, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v5

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Lkotlin/jvm/internal/AwS72S0100100_22_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_26
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZLL:LX/0nCf;

    if-eqz v3, :cond_e

    const-string v2, "editPage"

    const-string v0, "info_content_speak2create_tab"

    invoke-interface {v3, v2, v0}, LX/0nCf;->Ay2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    const/16 v7, 0x9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "video_edit_page"

    if-ne v0, v7, :cond_33

    iget-object v6, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_28

    move-object v0, v3

    :cond_28
    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL:LX/0pFM;

    sget-object v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->t:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v7, v6, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    :cond_29
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-nez v0, :cond_2a

    move-object v0, v3

    :cond_2a
    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_32

    const-string v0, "adjust_item_enhance"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;->getIntensity()F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_32

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v2}, LX/0npg;->Dv2(Z)V

    :cond_2b
    :goto_5
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_2c

    move-object v9, v3

    :cond_2c
    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "creation_id"

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shoot_way"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content_source"

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_type"

    invoke-static {v9}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "shoot_tab_name"

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v7, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_2d
    const-string v0, "pic_cnt"

    invoke-virtual {v7, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "edit_function"

    const-string v0, "enhance"

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2e

    move-object v0, v3

    :cond_2e
    invoke-static {v0, v7}, LX/19Ns;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2f

    move-object v0, v3

    :cond_2f
    invoke-static {v0, v7}, LX/19Ns;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_30

    move-object v0, v3

    :cond_30
    invoke-static {v0, v7}, LX/19Ns;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_31

    move-object v3, v0

    :cond_31
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->R()V

    goto/16 :goto_3

    :cond_32
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v8}, LX/0npg;->Dv2(Z)V

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_56

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/196U;->LIZ()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114e8e

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_3

    :cond_34
    sget-object v5, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "autocut"

    invoke-static {v12, v2}, LX/0yb4;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/0nPe;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLIL()V

    goto/16 :goto_3

    :cond_35
    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v5

    check-cast v5, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v7, v5, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZLLIL()Landroid/os/Bundle;

    move-result-object v5

    const-string v11, "extra_image_model_media_list"

    if-eqz v5, :cond_3a

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v10, :cond_36

    move-object v10, v3

    :cond_36
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZLLIL()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_7
    invoke-static {v8, v10, v12}, LX/0d8T;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_38

    move-object v8, v3

    :goto_8
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-nez v11, :cond_37

    move-object v11, v3

    :cond_37
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v8

    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v5, :cond_3b

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->Companion:LX/0akV;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v10, v11, v8}, LX/0akV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_38
    move-object v8, v11

    goto :goto_8

    :cond_39
    const/4 v8, 0x0

    goto :goto_7

    :cond_3a
    move-object v5, v3

    goto :goto_6

    :cond_3b
    move-object v15, v3

    :cond_3c
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_54

    move-object v8, v3

    :goto_a
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v11, :cond_3d

    move-object v11, v3

    :cond_3d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_3e

    move-object v8, v3

    :cond_3e
    invoke-static {v8}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_3f

    move-object v8, v3

    :cond_3f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v21

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_40

    move-object v8, v3

    :cond_40
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_41

    move-object v8, v3

    :cond_41
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-static {v8}, LX/19Ns;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)I

    move-result v30

    :goto_b
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_42

    move-object v8, v3

    :cond_42
    invoke-static {v8}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_43

    move-object v8, v3

    :cond_43
    invoke-static {v8}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    if-eqz v8, :cond_52

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_44

    move-object v8, v3

    :cond_44
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v8, :cond_52

    iget v8, v8, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v8, :cond_52

    const/16 v25, 0x1

    :goto_c
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_45

    move-object v8, v3

    :cond_45
    invoke-static {v8}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v29

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_46

    move-object v8, v3

    :cond_46
    invoke-static {v8}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v32

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_47

    move-object v8, v3

    :cond_47
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v33

    :goto_d
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_48

    move-object v8, v3

    :cond_48
    invoke-static {v8}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v37

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_49

    move-object v8, v3

    :cond_49
    invoke-static {v8}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v39

    sget-object v11, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_4a

    move-object v8, v3

    :cond_4a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v42

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_4b

    move-object v8, v3

    :cond_4b
    invoke-static {v8, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v16, "video_edit_page"

    const/4 v8, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const p1, -0x7967c600

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v2

    move-object/from16 v34, v3

    move/from16 v35, v8

    move/from16 v36, v2

    move/from16 v38, v8

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v10

    move/from16 v19, v8

    invoke-static/range {v15 .. v47}, LX/1HG0;->LJIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IZZZZLX/1HG1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v12, Lcom/ss/android/ugc/aweme/shortvideo/autocut/n0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/n0;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_4c

    move-object v11, v3

    :cond_4c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nPk;->LIZ()I

    move-result v10

    if-ne v10, v9, :cond_55

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v9

    if-eqz v9, :cond_55

    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v9, :cond_55

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_55

    invoke-static {}, LX/0nPh;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-static {}, LX/0nPl;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_4f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_4d

    move-object v8, v3

    :cond_4d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v8, LX/0PFx;

    invoke-direct {v8, v7, v0, v5, v3}, LX/0PFx;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Ljava/util/ArrayList;LX/03z4;)V

    invoke-static {v9, v3, v3, v8, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4e

    move-object v3, v0

    :cond_4e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->goToAutoCut:Z

    goto/16 :goto_3

    :cond_4f
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_50

    move-object v8, v3

    :cond_50
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/n0;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Landroid/app/Activity;)V

    goto :goto_e

    :cond_51
    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_52
    const/16 v25, 0x0

    goto/16 :goto_c

    :cond_53
    const/16 v30, 0x0

    goto/16 :goto_b

    :cond_54
    move-object v8, v11

    goto/16 :goto_a

    :cond_55
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    if-eqz v2, :cond_e

    const/16 v0, 0x15

    invoke-interface {v2, v0, v8}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_3

    :cond_56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x19

    if-ne v6, v0, :cond_60

    iget-object v6, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_57

    move-object v0, v3

    :cond_57
    invoke-static {v0}, LX/19MJ;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0oQ2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    if-eqz v2, :cond_58

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0nqM;->fi2(ZZ)V

    :cond_58
    invoke-static {}, LX/0nPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZI:LX/0nIW;

    if-nez v2, :cond_59

    move-object v2, v3

    :cond_59
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0nIW;->pause(Z)V

    :cond_5a
    iget-object v9, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v9, :cond_e

    invoke-static {v6}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_5c

    const-class v0, LX/0oQ5;

    invoke-virtual {v2, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oQ5;

    :goto_f
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v10, :cond_5b

    move-object v10, v3

    :cond_5b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v11

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4a9

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4aa

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    move-object v13, v8

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/0oPy;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oXT;LX/0NGP;LX/0oQ5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0nqM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_5c
    move-object v8, v3

    goto :goto_f

    :cond_5d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5e

    move-object v0, v3

    :cond_5e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->D()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5f

    move-object v3, v0

    :cond_5f
    const-string v0, "save"

    invoke-static {v2, v2, v3, v0}, LX/0oPy;->LIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_64

    iget-object v5, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    if-eqz v0, :cond_62

    invoke-interface {v0}, LX/0nqa;->hM2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-nez v0, :cond_61

    move-object v0, v3

    :cond_61
    invoke-interface {v0}, LX/0npg;->Ve()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_62
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/image/livephoto/o;

    if-eqz v2, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLJ:LX/0nqa;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0nqa;->hM2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_63
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->Wh0(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    goto/16 :goto_3

    :cond_64
    const/16 v6, 0x76c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_65

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZZIL:LX/0o2V;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/0o2V;->VZ1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x11

    if-ne v6, v0, :cond_68

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->d()V

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->aU()V

    :cond_66
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_67

    move-object v0, v3

    :cond_67
    invoke-static {v0, v5, v3}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_68
    const/16 v5, 0x4b0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6c

    iget-object v6, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v6, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0nPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZI:LX/0nIW;

    if-nez v5, :cond_69

    move-object v5, v3

    :cond_69
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0nIW;->pause(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6a

    move-object v0, v3

    :cond_6a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    :cond_6b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->f:LX/0nYs;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/0nYs;->xd0(Z)V

    goto/16 :goto_3

    :cond_6c
    const/16 v5, 0x8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_71

    iget-object v5, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6d

    move-object v3, v0

    :cond_6d
    invoke-static {v3}, LX/0oxk;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLZZ:LX/19Gq;

    if-eqz v0, :cond_6e

    invoke-interface {v0, v2}, LX/19Gq;->qn(Z)V

    :cond_6e
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLZZ:LX/19Gq;

    if-eqz v2, :cond_6f

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/19Gq;->XT1(Z)V

    :cond_6f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLZZ:LX/19Gq;

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/19Gq;->show()V

    :cond_70
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLZ:LX/0nqM;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0nqM;->ag()V

    goto/16 :goto_3

    :cond_71
    const/16 v2, 0x1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v7, v1, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_72

    move-object v0, v3

    :cond_72
    invoke-static {v0}, Lk7g/h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLII:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_75

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLZL()LX/0nCD;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V

    iget-boolean v0, v3, LX/0nCD;->LIZLLL:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0nCD;->LJIILLIIL:Lcom/bytedance/als/f0;

    invoke-static {v0, v7, v2}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_73
    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_74

    move-object v3, v0

    :cond_74
    invoke-static {v3}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v2, Lkotlin/jvm/internal/AwS72S0100100_22_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_75
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZIL:LX/0nNF;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->J(LX/0nNF;)V

    goto/16 :goto_3

    :cond_76
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_77
    invoke-static {}, LX/1cIe;->values()[LX/1cIe;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v10, :cond_79

    aget-object v7, v11, v9

    invoke-virtual {v7}, LX/1cIe;->getType()I

    move-result v5

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_78

    invoke-virtual {v7}, LX/1cIe;->getItemTag()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_78
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_79
    move-object v7, v3

    goto/16 :goto_1

    :cond_7a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$46(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->j:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->j:LX/02zD;

    :cond_1
    return-void
.end method

.method public static final onChanged$47(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 14

    iget-object v4, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILLL:LX/0onh;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0onh;->getEnableStoryFakeFeedView()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILLL:LX/0onh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0onh;->getContentView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v2, v1}, LX/0bPa;->LJ(FII)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v8, 0x0

    aget v1, v3, v5

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aget v0, v2, v5

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x1d

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->T()V

    return-void

    :cond_3
    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v7, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    const/16 v1, 0x9

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILLL:LX/0onh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0onh;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final onChanged$48(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Runnable;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->y(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->R()V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lp1o/s;

    if-eqz p1, :cond_3

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nNS;

    iput-object p1, p0, LX/0nNS;->LLJLLIL:Lp1o/s;

    iget-object v4, p0, LX/0nNS;->LLJJLIIIJLLLLLLLZ:LX/1Wer;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sget-object v1, LX/0nNU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, -0x1

    :cond_1
    :goto_0
    invoke-virtual {v4, v1}, LX/1Wer;->setCurrentItem(I)V

    iget-object v0, p0, LX/0nNS;->LLJJLIIIJLLLLLLLZ:LX/1Wer;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$50(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->R()V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oFP;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lae/j;->hide()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lae/j;->show()V

    return-void
.end method

.method public static final onChanged$52(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oFP;

    invoke-virtual {v0}, LX/0oFP;->i5()Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS25S1100000_35_I1;

    const-string v1, "not_completed"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEM;

    invoke-virtual {v0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oEH;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEM;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0oEH;-><init>(LX/0oEM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$55(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$57(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->LJIJJLI()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->s3()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p1, 0xc

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/18LP;

    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0p2p;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/189d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->u3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->k23()Ldmt/av/video/StoredLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->u3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0}, LX/189Q;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v3}, Lvv7/a;->LJIIIIZZ()LX/0or9;

    move-result-object v0

    invoke-interface {v0}, LX/0or9;->getDuration()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2e;

    invoke-static {v0, v6, v4}, LX/0p2f;->LIZ(LX/0p2e;ZI)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setEffectList(Ljava/util/ArrayList;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->r3()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->u3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->IP0()Ldmt/av/video/ReplayLiveData;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isReverse()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v3}, LX/189M;->LIZ(Ljava/util/List;Ldmt/av/video/ReplayLiveData;LX/1827;Ljava/lang/Boolean;Z)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V1 fromDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189f;

    invoke-virtual {v0}, LX/189f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditEffectDraftRestore"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oz8;

    invoke-virtual {v0}, LX/0oz8;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oz8;

    invoke-virtual {v0}, LX/0oz8;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_qr_scan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oz8;

    invoke-virtual {v0}, LX/0oz8;->aR0()V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nNS;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0nNS;->LLJLL:F

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v0, 0x43230000    # 163.0f

    invoke-static {v0, v1}, LX/0nh6;->LIZ(FLandroid/content/Context;)F

    move-result v0

    goto :goto_0
.end method

.method public static final onChanged$60(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x36

    invoke-direct {p1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, p0, p1}, LX/07e7;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL:Z

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->applyEffect()V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->captionEnable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->v3()Lkjp/d;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v1, "tangram"

    const/16 v0, 0x246

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkjp/d;->LLJJL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$63(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v1, v0}, LX/0nyJ;->LIZ(Landroid/view/View;F)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final onChanged$64(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dRI;->LIZIZ()Z

    move-result v0

    const-wide/16 v4, 0x7d0

    if-eqz v0, :cond_2

    sget-object v2, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, p0, v1}, LX/0ake;->LIZ(JLjava/lang/Runnable;)V

    :goto_0
    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, LX/04Nt;->LJJIJL(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ(LX/0oUs;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_has_use_edit"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {p1}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_inline_caption_caches"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->TZ()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ol1;->ES2(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJ:LX/0obx;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLILI:LX/0omo;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0omo;->cB0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIZ()Lclj/m;

    move-result-object v3

    sget-object v2, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, p0, v1}, LX/0ake;->LIZ(JLjava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final onChanged$65(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18LP;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nW2;

    iput-object p1, p0, LX/0nW2;->LLJJIJIIJIL:LX/18LP;

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0nNw;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0nNw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nW2;

    invoke-virtual {v0}, LX/0nW2;->LJFF()LX/0nW1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0nNw;->LIZIZ:Z

    check-cast v1, LX/0nW4;

    invoke-virtual {v1, v0}, LX/0nW4;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nW2;

    invoke-virtual {v0}, LX/0nW2;->LJFF()LX/0nW1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0nNw;->LIZIZ:Z

    check-cast v1, LX/0nW4;

    invoke-virtual {v1, v0}, LX/0nW4;->LJII(Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nW2;

    invoke-virtual {v0}, LX/0nW2;->LJFF()LX/0nW1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v2, p1, LX/0nNw;->LIZLLL:J

    iget-object v1, p1, LX/0nNw;->LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iget-object v0, p1, LX/0nNw;->LJ:LX/18RB;

    check-cast p0, LX/0nW4;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nW4;->LJFF(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)Z

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La1m/a;

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditCaptionScene -> initObserver -> updateCaptionCaches from editor pro, captionCaches.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJLL:La1m/a;

    invoke-virtual {v0}, La1m/a;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJLL:La1m/a;

    return-void
.end method

.method public static final onChanged$69(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osP;

    iget-object v0, v0, LX/0osP;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osP;

    invoke-virtual {v0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->getCurrentState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0osP;

    iget-boolean v0, v1, LX/0osP;->LLLFF:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0osP;->LLLFF:Z

    invoke-virtual {v1}, LX/0osP;->o4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0xgK;->CAPTION:LX/0xgK;

    invoke-interface {v1, v0}, LX/0nqa;->fy0(LX/0xgK;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nNB;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, LX/0nNB;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nNB;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;->Ab3(Z)V

    iget-object v2, p0, LX/0nNB;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nNB;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewViewModel;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nNB;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nNB;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nNB;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Bb3()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0nNB;->LLJJL()LX/0nIk;

    move-result-object v0

    iget-object v0, v0, LX/0nIk;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZ8;

    iput-boolean p1, v0, LX/0nZ8;->LLLJL:Z

    iget-object v2, p0, LX/0nNB;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nNB;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nNB;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void
.end method

.method public static final onChanged$70(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0osP;

    iget-object p0, p0, LX/0osP;->LLLIIII:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$71(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/16 v2, 0xf

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osP;

    invoke-virtual {v0}, LX/0osP;->uq1()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osP;

    invoke-virtual {v0}, LX/0osP;->K4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osP;

    invoke-virtual {v0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1982;->LJIIJ()V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0osP;

    const/16 v0, 0xdf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osP;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0osP;

    invoke-virtual {p0}, LX/0osP;->uq1()V

    return-void
.end method

.method public static final onChanged$73(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oR0;

    iget-object p0, v0, LX/0oR0;->LLLFFI:LX/03nz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$74(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0olV;

    invoke-virtual {p0}, LX/0olV;->LIZJ()V

    return-void
.end method

.method public static final onChanged$75(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0wvn;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oJk;

    invoke-virtual {v0}, LX/0oJk;->J90()V

    :cond_0
    return-void
.end method

.method public static final onChanged$76(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditStickerScene -> update bgMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-virtual {v0}, LX/0onJ;->LIZ()V

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "EditStickerScene -> update align"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-virtual {v0}, LX/0onJ;->LIZ()V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "EditStickerScene -> update color"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-virtual {v0}, LX/0onJ;->LIZ()V

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 70

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/Pair;

    move-object/from16 v17, v0

    const-string v0, "EditStickerScene -> update style"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;-><init>()V

    :cond_0
    invoke-virtual {v1}, LX/0onJ;->LIZJ()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    xor-int/lit8 v13, v2, 0x1

    if-eqz v13, :cond_1

    iget-object v2, v1, LX/0onJ;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LLIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    new-instance v28, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontId:Ljava/lang/String;

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontPanel:Ljava/lang/String;

    :cond_7
    const/16 v32, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontName:Ljava/lang/String;

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v4, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontTitle:Ljava/lang/String;

    :cond_9
    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontSize:I

    if-lez v2, :cond_19

    int-to-float v11, v2

    :goto_1
    const/16 v36, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ()Z

    move-result v39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZIZ()Z

    move-result v40

    const/16 v25, 0x0

    const/16 v43, 0x3088

    const/4 v12, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v35, v11

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move/from16 v41, v36

    move/from16 v42, v36

    move-object/from16 v44, v32

    invoke-direct/range {v28 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, LX/0onJ;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v49

    :goto_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v34

    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;->isEditorProCaption:Z

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    invoke-direct {v12, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;-><init>(Z)V

    :cond_c
    const/16 v20, 0x0

    const/4 v2, 0x0

    const/16 v27, 0x0

    const-wide/16 v44, 0x0

    const v69, -0x10028222

    const p0, 0xffff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move-object/from16 v35, v20

    move-object/from16 v36, v12

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v42, v25

    move-object/from16 v43, v20

    move-wide/from16 v46, v44

    move-object/from16 v48, v20

    move-object/from16 v50, v20

    move/from16 v51, v25

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move/from16 v54, v25

    move/from16 v55, v25

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move/from16 v62, v25

    move/from16 v63, v25

    move-object/from16 v64, v20

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v25

    move-object/from16 v68, v20

    move-object/from16 p1, v20

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v71}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_d

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setTextStyle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    :cond_d
    invoke-static {v5, v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    move-object/from16 v34, v12

    goto/16 :goto_3

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_10
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionPath:Ljava/lang/String;

    :cond_11
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v2, :cond_18

    iget v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionDuration:F

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v2, :cond_17

    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    :goto_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v2, :cond_16

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->autoWrapLine:Z

    :goto_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const-string v55, ""

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_13

    :cond_12
    move-object/from16 v53, v55

    :cond_13
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    move-object/from16 v55, v6

    :cond_14
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v6, :cond_15

    iget v6, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    if-ne v6, v15, :cond_15

    const/16 v56, 0x2

    :goto_7
    new-instance v49, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/16 v60, 0x190

    move-object/from16 v50, v5

    move/from16 v51, v4

    move/from16 v52, v3

    move-object/from16 v54, v12

    move/from16 v57, v36

    move/from16 v58, v36

    move/from16 v59, v2

    move-object/from16 v61, v12

    invoke-direct/range {v49 .. v61}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_15
    const/16 v56, 0x3

    goto :goto_7

    :cond_16
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->autoWrapLine:Z

    goto :goto_6

    :cond_17
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v2

    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionType:I

    goto :goto_5

    :cond_18
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v2

    iget v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionDuration:F

    goto :goto_4

    :cond_19
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget v11, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v1, LX/0onJ;->LJI:LX/0oj7;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v9, v0}, LX/0oj7;->K(Ljava/util/List;LX/0oyy;)V

    :cond_1b
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nJP;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0omu;

    invoke-virtual {v0}, LX/0omu;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0omu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getGuideType()LX/0JaQ;

    move-result-object v1

    sget-object v0, LX/0JaQ;->LIVE_HIGHLIGHT:LX/0JaQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0omu;->LIZLLL()V

    invoke-virtual {v2, v3}, LX/0omu;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    iget-object v0, v2, LX/0omu;->LJFF:LX/0omv;

    invoke-interface {v0, v1}, LX/0omv;->lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0omu;->LJ:LX/0oj7;

    if-eqz v4, :cond_2

    const-string v6, ""

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v7

    const/4 v9, 0x0

    sget-object v8, LX/0oj2;->BOTTOM:LX/0oj2;

    const/4 v5, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    move-object p1, v9

    invoke-interface/range {v4 .. v13}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    :cond_2
    iget-object v1, v2, LX/0omu;->LJFF:LX/0omv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0omv;->Xs(I)V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    :cond_2
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    if-eqz v0, :cond_4

    const-string v2, "ep_to_publish_before"

    :goto_0
    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "edit_to_publish_before"

    goto :goto_0
.end method

.method public static final onChanged$82(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLJLLIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    const-string v5, "style_edit_page"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v1, LX/0oL6;->LLJLILLLLZIIL:LX/0oL7;

    sget-object v0, LX/1cIe;->PRIVACY_SETTING:LX/1cIe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oL7;->LIZ(LX/1cIe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/1Xcy;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLILZLLLI:LX/19eh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19eh;->aU()V

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "video_edit_page"

    invoke-static {v1, v0, v7}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const v4, 0x7f1103f2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4b0

    if-ne v1, v0, :cond_6

    iget-object v6, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v1, LX/0oL6;->LLJLILLLLZIIL:LX/0oL7;

    sget-object v0, LX/1cIe;->SEND_TO_DM:LX/1cIe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oL7;->LIZ(LX/1cIe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/1Xcy;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    invoke-static {}, LX/0nPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIZZ:LX/0nYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0nYs;->xd0(Z)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v2, LX/0oL6;->LLJLILLLLZIIL:LX/0oL7;

    sget-object v0, LX/1cIe;->SAVE_LOCAL:LX/1cIe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oL7;->LIZ(LX/1cIe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1Xcy;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIIL:LX/0nqa;

    const/4 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x13c

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x13d

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x13e

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;I)V

    move-object v6, v4

    invoke-static/range {v2 .. v10}, LX/0oPy;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oXT;LX/0NGP;LX/0oQ5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0nqM;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLLILLIL()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v2, v2, v1, v0}, LX/0oPy;->LIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    const-string v0, "TextToImageTtsOverlayScene"

    invoke-virtual {v4, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    check-cast v2, LX/0oNK;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v9, "enter_publish"

    const/4 v10, 0x7

    move-object v5, v2

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v5 .. v10}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iget-wide v5, v2, LX/0oNK;->LLLIIII:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0oNK;->LLLIIII:J

    iget-object v0, v2, LX/0oNK;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oNJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oNJ;->Mp0()V

    :cond_0
    invoke-virtual {v2, v3}, LX/0oNK;->LLJJIJI(Z)V

    invoke-virtual {v2}, LX/0oNK;->LLJJIII()V

    iget-object v0, v2, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2}, LX/0oNK;->LLJJJIL()V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIILIL:LX/18wG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18wG;->s:LX/18wH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18wH;->pause()V

    :cond_3
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "fromDraft"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->makeCopy(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_6
    const/4 v10, 0x2

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    const-string v7, ""

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v7

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v8, v0}, LX/0dnY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0dnY;->LIZJ(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    :cond_8
    invoke-static {}, LX/0dQm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    if-eqz v8, :cond_9

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_9
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bZN;

    invoke-direct {v0, v5, v12}, LX/0bZN;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {v9, v8, v12, v0, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-object v0, Lhyl/j;->LIZ:Lhyl/j;

    new-instance v8, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyl/j;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v9

    const/4 v11, 0x7

    const-wide/16 v13, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 p0, 0x58

    move-object/from16 v16, v12

    move-object/from16 p1, v12

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/Boolean;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5, v8, v3}, Lhyl/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    if-eqz v1, :cond_f

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJI()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    const-string v1, "#AskTikTok #TikTokDoYourMagic"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->textModeDescCandidate:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->descAutoFillTrack:Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;

    invoke-static {v0, v1, v2, v3}, Lqqa/f;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V

    :cond_b
    :goto_1
    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lqqa/f;->LJI()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0dnY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/0dZd;->ENTER_PUBLISH_PAGE:LX/0dZd;

    invoke-static {v0}, LX/0dQ4;->LIZ(Ljava/lang/String;)LX/0dZb;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0dQ4;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dZd;LX/0dZb;)V

    :cond_c
    invoke-static {v6, v5}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, Lyop/d;->LIZ:Lyop/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyop/d;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "extra_saa_force_recreate_publish_scene"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIIIL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Uu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_e

    const-string v0, "music_rec_type"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_e
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/04OU;->LJIIZILJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->searchQuery:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v8, v0, 0x1

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v8}, Lqqa/f;->LIZIZ(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->textModeDescCandidate:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, Lqqa/f;->LJI()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->descAutoFillTrack:Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;

    invoke-static {v0, v7, v2, v1}, Lqqa/f;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    goto :goto_2

    :cond_12
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->descAutoFillTrack:Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;

    invoke-static {v0, v7, v3, v1}, Lqqa/f;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_13
    move-object v10, v12

    goto/16 :goto_0
.end method

.method public static final onChanged$84(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a2a25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XdN;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x45

    invoke-direct {v2, p1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4e2

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onChanged$85(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0oYp;

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v1, p1, LX/0oYp;->LIZJ:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p1, LX/0oYp;->LIZJ:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS110S0200000_22_I1;

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, LY/AfS110S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public static final onChanged$86(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oDG;

    invoke-virtual {p0}, LX/0oDG;->HM1()V

    return-void
.end method

.method public static final onChanged$87(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oNr;

    invoke-virtual {p0}, LX/0oNr;->Lw()V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19OP;

    invoke-virtual {p0}, LX/19OP;->a4()LX/0NGP;

    move-result-object p0

    invoke-interface {p0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$89(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0opc;

    invoke-virtual {p0}, LX/0opc;->ZB2()V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nJP;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$90(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nmw;->LJIJJLI()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p1, 0xc

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nmw;->LJIJJLI()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p1, 0xc

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ohL;

    invoke-virtual {p0}, LX/0ohL;->A6()V

    return-void
.end method

.method public static final onChanged$93(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ohL;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0ohL;->K5(LX/0ohL;Z)V

    return-void
.end method

.method public static final onChanged$94(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ohL;

    invoke-virtual {p0}, LX/0ohL;->A6()V

    return-void
.end method

.method public static final onChanged$95(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/0olf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->a4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0oj7;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ohL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ohL;->me(Z)V

    return-void
.end method

.method public static final onChanged$96(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0omo;->Aa3(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLLL()LX/0obv;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0obv;->NH(Z)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLLL()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obv;->LLJJL()V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLI:LX/0ol4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ol4;->hide()V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p1, 0xc

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public static final onChanged$97(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/enhance/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/enhance/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isAutoEnhanceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/enhance/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/enhance/b;->fT()V

    :cond_0
    return-void
.end method

.method public static final onChanged$98(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0oZ2;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o8Q;

    iget-boolean v0, p1, LX/0oZ2;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/0o8Q;->LLJJI(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$99(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZLLIL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObserverS189S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->Q(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS189S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$0(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$1(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$2(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$3(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$4(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$5(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$6(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$7(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$8(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$9(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$10(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$11(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$12(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$13(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$14(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$15(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$16(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$17(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$18(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$19(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$20(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$21(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$22(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$23(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$24(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$25(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$26(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$27(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$28(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$29(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$30(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$31(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$32(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$33(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$34(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$35(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$36(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$37(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$38(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$39(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$40(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$41(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$42(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$43(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$44(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$45(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$46(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$47(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$48(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$49(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$50(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$51(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$52(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$53(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$54(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$55(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$56(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$57(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$58(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$59(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$60(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$61(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$62(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$63(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$64(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$65(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$66(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$67(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$68(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$69(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$70(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$71(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$72(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$73(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$74(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$75(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$76(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$77(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$78(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$79(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$80(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$81(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$82(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$83(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$84(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$85(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$86(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$87(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$88(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$89(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$90(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$91(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$92(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$93(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$94(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$95(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$96(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$97(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$98(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$99(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$100(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$101(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$102(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$103(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$104(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$105(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$106(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$107(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$108(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$109(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$110(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$111(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$112(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$113(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$114(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$115(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$116(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$117(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$118(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$119(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$120(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$121(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$122(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$123(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$124(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$125(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$126(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$127(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$128(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$129(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$130(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$131(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$132(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$133(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$134(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$135(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$136(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$137(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$138(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$139(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$140(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$141(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$142(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$143(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$144(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$145(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$146(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$147(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$148(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$149(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$150(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$151(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$152(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$153(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$154(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$155(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$156(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$157(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$158(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$159(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$160(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$161(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$162(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$163(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$164(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$165(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$166(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$167(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$168(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$169(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$170(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$171(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$172(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$173(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$174(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$175(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$176(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$177(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$178(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$179(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$180(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$181(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$182(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$183(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$184(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$185(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$186(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$187(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$188(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$189(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$190(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$191(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$192(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$193(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$194(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$195(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$196(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$197(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$198(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$199(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$200(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$201(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$202(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$203(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$204(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$205(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$206(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$207(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$208(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$209(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$210(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$211(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$212(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$213(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$214(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$215(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$216(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$217(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$218(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$219(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$220(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$221(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$222(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$223(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$224(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$225(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$226(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$227(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$228(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$229(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/AObserverS189S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS189S0100000_22_I1;->onChanged$230(LY/AObserverS189S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
    .end packed-switch
.end method
