.class public final LX/1KwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/037g;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;LX/037g;)V
    .locals 0

    iput-object p1, p0, LX/1KwQ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1KwQ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iput-object p3, p0, LX/1KwQ;->LLJJIJIIJIL:LX/037g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 19

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1KwQ;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x2

    const-string v1, "filterFirstTextChange"

    const-string v0, "AnchorTextHeaderCreationSheetFragment"

    invoke-static {v1, v0, v2}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/1KwQ;->LL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/1KwQ;->LL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/1KwQ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TeO;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TeO;

    if-nez v5, :cond_2

    new-instance v5, LX/0TeO;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xff

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v5 .. v12}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfe

    move-object v12, v5

    move/from16 v16, v15

    invoke-static/range {v12 .. v18}, LX/0TeO;->LIZ(LX/0TeO;Ljava/lang/String;Ljava/lang/String;IZFI)LX/0TeO;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v4, LX/1KwQ;->LLJJIJIIJIL:LX/037g;

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, v4, LX/1KwQ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
