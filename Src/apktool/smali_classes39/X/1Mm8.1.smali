.class public final LX/1Mm8;
.super LX/0OeC;
.source "SourceFile"

# interfaces
.implements LX/1Mze;


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/0NsT;

.field public LIZJ:LX/1Mmi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OeC;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1Mm8;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p1, LX/1MmZ;->LIZ:LX/1Mmi;

    iput-object v0, p0, LX/1Mm8;->LIZJ:LX/1Mmi;

    new-instance v3, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a09ac

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v0, 0x800035

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2a7

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/entry/commenticon/communication/CommentRootFragmentScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/0NsT;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsT;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Mm8;->LIZIZ:LX/0NsT;

    iget-object v0, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/1MmF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MmF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1MmF;->vq(LX/0OeC;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 8

    iget-object v2, p0, LX/1Mm8;->LIZJ:LX/1Mmi;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1Mm8;->LIZIZ:LX/0NsT;

    if-eqz v7, :cond_2

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    iget v5, p0, LX/1Mm8;->LIZ:I

    iget-object v0, v2, LX/1Mmi;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->g80()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0Nxw;

    iget-object v0, v2, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v2, v0, LX/1Mmf;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "comment_card"

    invoke-direct {v3, v1, v2, v0}, LX/0Nxw;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6, v4, v3}, LX/0NsT;->S7(IILjava/lang/Boolean;LX/0Nxw;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
