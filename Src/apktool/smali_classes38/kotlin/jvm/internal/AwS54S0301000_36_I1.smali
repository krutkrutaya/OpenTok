.class public Lkotlin/jvm/internal/AwS54S0301000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0spg;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderService;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ksd;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;LX/0sCI;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L6g;Landroid/text/SpannableStringBuilder;LX/03KJ;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L6g;",
            "Landroid/text/SpannableStringBuilder;",
            "LX/03KJ<",
            "Landroid/text/style/ImageSpan;",
            ">;I)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;ILjava/util/Map;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Th2;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;)LX/0TeO;

    move-result-object v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0spg;

    iget-object v8, v2, LX/0spg;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderService;

    const/16 v0, 0x1b

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderService;LX/0spg;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0spg;

    const/16 v0, 0x1e

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderService;LX/0spg;I)V

    iget p0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->Xa3(LX/0TeO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0spg;

    iget-object v0, v0, LX/0spg;->LJ:LX/1KwB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1KwB;->LJ()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v2, LX/1JsM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    invoke-direct {v2, v1, v0}, LX/1JsM;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-virtual {p1, v2}, LX/0BIR;->LJJJ(LX/0D1K;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1JsV;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v2, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, v3, v2, v1, v0}, LX/1JsV;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;ILX/1JsN;Z)V

    invoke-virtual {p1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/text/style/ImageSpan;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6g;

    iget-object v1, v0, LX/1L6g;->LLJJIJI:LX/030i;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6g;

    iget-object v2, v0, LX/1L6g;->LLJJIJI:LX/030i;

    iget-object v1, v0, LX/1L6g;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f06102a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6g;

    iget-object v0, v0, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6g;

    iget-object v1, v0, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6g;

    iget-object v0, v0, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, LX/1L6i;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L6g;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget p0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    invoke-direct/range {v1 .. v6}, LX/1L6i;-><init>(LX/1L6g;Landroid/text/SpannableStringBuilder;LX/03KJ;Landroid/text/style/ImageSpan;I)V

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Ksd;

    new-instance v5, LX/0TEn;

    iget v3, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->mediaNodeId:Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0sCI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Kox;->LIZ(LX/0TEn;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS91S0300000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v5, v4, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p1, v0}, LY/AfS125S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS54S0301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
