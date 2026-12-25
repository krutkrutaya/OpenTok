.class public final LX/0fr7;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0fr8;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/03cw;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Nsz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0fr7;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0fr7;->LLJJIJI:LX/03cw;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;

    invoke-static {p2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;->BH()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz p2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    invoke-static {p2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;->yb0()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0fr7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0fr7;->LLJJJ:Ljava/util/List;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LLJZ(LX/0fr8;)V
    .locals 3

    iget-object v2, p0, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061806

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff6

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v1, p0, LX/0fr8;->LLJJJIL:LX/030i;

    const v0, 0x7f11a00d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LLJZIJLIL(LX/0fr8;Z)V
    .locals 3

    iget-object v2, p0, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0614f4

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff5

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v1, p0, LX/0fr8;->LLJJJIL:LX/030i;

    if-eqz p1, :cond_0

    const v0, 0x7f11a00f

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f11a00e

    goto :goto_0
.end method


# virtual methods
.method public final LLJLIL(LX/1Xq1;LX/0Nsz;)V
    .locals 3

    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_4

    sget-object v0, LX/0fqu;->UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE:LX/0fqu;

    invoke-interface {p2, v0}, LX/0Nsz;->LJI(LX/0fqu;)V

    check-cast p1, LX/0ftK;

    iget-object v2, p1, LX/0ftK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;

    :goto_0
    instance-of v0, p2, LX/0Nt0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Nt0;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;->data:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    :cond_0
    iput-object v1, v0, LX/0Nt0;->LJFF:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    :cond_1
    iget-object v0, p0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Ya3(LX/0Nsz;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_2

    sget-object v0, LX/0fqu;->UPLOAD_FAILED:LX/0fqu;

    invoke-interface {p2, v0}, LX/0Nsz;->LJI(LX/0fqu;)V

    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V
    .locals 2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0617e3

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff4

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    sget-object v1, LX/0Sgd;->LIZ:LX/0Sgd;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, p1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LLJLLIL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061dad

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff4

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LLL(LX/0fr8;LX/0Nsz;)V
    .locals 10

    iget-object v0, p0, LX/0fr7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p2}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;->Ka3(Ljava/lang/String;)LX/0frC;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0frC;->LIZIZ:LX/1Xq1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, LX/0fr7;->LLJLIL(LX/1Xq1;LX/0Nsz;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    sget-object v1, LX/0fqv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    iget-object v0, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    iget-object v2, p0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fr8;I)V

    invoke-virtual {v2, p2, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Xa3(LX/0Nsz;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {p2}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0fr8;->LL:LX/0353;

    invoke-virtual {v0, v4}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061800

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff6

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v3, p1, LX/0fr8;->LLJJJIL:LX/030i;

    new-instance v2, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0fr7;LX/0Nsz;I)V

    const v0, 0x7f119fef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f119fee

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const v7, 0x7f061ff2

    const v8, 0x7f061ff6

    new-instance v9, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0x14

    invoke-direct {v9, v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lkotlin/jvm/internal/AwS390S0200000_18_I1;LX/0fr7;LX/0Nsz;I)V

    invoke-static/range {v3 .. v9}, LX/0fJa;->LIZ(LX/030i;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0, v0, p2}, LX/0fr7;->LLJLLIL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {p2}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0fr8;->LL:LX/0353;

    invoke-static {v1, v0}, LX/0frA;->LIZ(LX/0fr0;LX/0353;)V

    :cond_6
    invoke-static {p1, v5}, LX/0fr7;->LLJZIJLIL(LX/0fr8;Z)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0, v0, p2}, LX/0fr7;->LLJLL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p1, LX/0fr8;->LLJJJJJIL:LX/03Iu;

    if-eqz v7, :cond_a

    iget v0, v7, LX/0frC;->LIZ:I

    int-to-float v0, v0

    :goto_2
    invoke-virtual {v1, v0, v5}, LX/03Iu;->LIZ(FZ)V

    iget-object v2, p1, LX/0fr8;->LLJJJJLIIL:LX/030i;

    new-array v1, v6, [Ljava/lang/Object;

    if-eqz v7, :cond_9

    iget v0, v7, LX/0frC;->LIZ:I

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11a009

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0fr8;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-interface {p2}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0fr8;->LL:LX/0353;

    invoke-virtual {v0, v4}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_8
    iget-object v2, p1, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061992

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff5

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v1, p1, LX/0fr8;->LLJJJIL:LX/030i;

    const v0, 0x7f11a002

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v7, v4

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0fr7;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/0fr8;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0fr7;->LLJJJ:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nsz;

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    const-string v8, ""

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0fr7;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    if-eqz v3, :cond_1

    invoke-interface {v5}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(LX/0Nsz;LX/0fr8;LX/0fr7;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;->AU0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v6, LX/0fr8;->LLJJIJI:LX/030i;

    invoke-interface {v5}, LX/0Nsz;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0fr8;->LLJJIJIIJIL:LX/030i;

    invoke-static {v5}, LX/0foW;->LIZ(LX/0Nsz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0fr8;->LL:LX/0353;

    invoke-static {v1, v0}, LX/0frA;->LIZ(LX/0fr0;LX/0353;)V

    :cond_2
    iget-object v3, v6, LX/0fr8;->LL:LX/0353;

    new-instance v2, Lux6/AbS490S0200000_18_I1;

    const/16 v1, 0x9

    const/16 v0, 0x2a

    invoke-direct {v2, v5, v7, v1, v0}, Lux6/AbS490S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v1

    :goto_0
    const-string v0, "show"

    invoke-static {v1, v5, v8, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5}, LX/0fr7;->LLL(LX/0fr8;LX/0Nsz;)V

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v8

    sget-object v0, LX/0fqu;->UPLOAD_SUCCESS_PUBLISHED_TO_COURSE:LX/0fqu;

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-ne v8, v0, :cond_3

    invoke-interface {v5}, LX/0Nsz;->LJIILJJIL()I

    move-result v8

    if-eqz v8, :cond_10

    const v9, 0x7f061fff

    const v10, 0x7f061d7b

    if-eq v8, v3, :cond_f

    if-eq v8, v2, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_b

    const/4 v0, 0x4

    if-eq v8, v0, :cond_a

    const/4 v0, 0x5

    if-ne v8, v0, :cond_3

    iget-object v10, v6, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f061806

    invoke-static {v0, v8}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f061ff6

    invoke-virtual {v10, v9}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v8, v6, LX/0fr8;->LLJJJIL:LX/030i;

    const v0, 0x7f119fe3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    iget-object v8, v6, LX/0fr8;->LLJJL:Landroid/view/ViewGroup;

    invoke-interface {v5}, LX/0Nsz;->isMute()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0Nsz;->LJIJJ()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-interface {v5}, LX/0Nsz;->LJFF()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v0, v6, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v7, v0, v5}, LX/0fr7;->LLJLL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    :cond_4
    :goto_3
    iget-object v7, v7, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v7, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1c7

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fr8;I)V

    invoke-virtual {v7, v5, v2}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Xa3(LX/0Nsz;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/0frF;->LIZ:LX/0frF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    const-string v0, "pcs_course_video_status_setting"

    invoke-virtual {v2, v0, v1, v3}, LX/03BJ;->LIZIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/00GW;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0fr8;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, v6, LX/0fr8;->LLJZIJLIL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "label_status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJLIL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJLILLLLZIIL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio_review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJLL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio_result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJLLIL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "need_confirm_audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJLLL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cover_review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIILLIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0fr8;->LLJZ:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "title_review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v6, LX/0fr8;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v7, v0, v5}, LX/0fr7;->LLJLLIL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_a
    iget-object v0, v6, LX/0fr8;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v8, v6, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v10, v6, LX/0fr8;->LLJJJIL:LX/030i;

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x381

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fr8;I)V

    const v0, 0x7f11a000

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v11, v8, v1

    const v0, 0x7f119fff

    invoke-static {v0, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x8

    const v14, 0x7f061ff2

    const v15, 0x7f061ff5

    new-instance v8, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v8, v9, v7, v5, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/0fr7;LX/0Nsz;I)V

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0fJa;->LIZ(LX/030i;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, LX/0Nsz;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v11, LX/0HDk;->da:LX/0AFA;

    invoke-virtual {v11}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-interface {v5, v3}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0fr7;->LLJZ(LX/0fr8;)V

    invoke-interface {v5, v3}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0fr7;->LLJZ(LX/0fr8;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5}, LX/0Nsz;->LJIIL()Z

    move-result v0

    invoke-static {v6, v0}, LX/0fr7;->LLJZIJLIL(LX/0fr8;Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v8, v6, LX/0fr8;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    iget-object v8, v6, LX/0fr8;->LLJJJIL:LX/030i;

    const v0, 0x7f11a00c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v6, LX/0fr8;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d14a4

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0fr8;

    invoke-direct {v2, v0}, LX/0fr8;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0fr8;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0fr8"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0fr8;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0fr8"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0fr7;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0fr7;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nsz;

    invoke-interface {v0}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fr7;->LLJJIJI:LX/03cw;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/IPcsCoursePublishAbility;->yt0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
