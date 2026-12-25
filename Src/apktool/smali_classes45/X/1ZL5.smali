.class public final LX/1ZL5;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/1ZMF<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1ZL3;",
            "LX/0Pc4<",
            "LX/1ZL3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e8e

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1ZL5;->LL:Landroid/view/View;

    const v0, 0x7f0a0a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZL5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZL5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0aac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZL5;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, p2, p3}, LX/1ZL5;->M(LX/1ZL3;LX/0Pc4;)V

    return-void
.end method


# virtual methods
.method public final K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V
    .locals 3

    iget v1, p2, LX/1ZL7;->LIZ:I

    sget-object v2, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p2, LX/1ZL7;->LIZIZ:I

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget v1, p2, LX/1ZL7;->LIZ:I

    sget-object v0, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1EhA;->REMOTE:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p2, LX/1ZL7;->LIZIZ:I

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p2, LX/1ZL7;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final bridge synthetic LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 0

    check-cast p2, LX/1ZL3;

    invoke-virtual {p0, p2, p1}, LX/1ZL5;->M(LX/1ZL3;LX/0Pc4;)V

    return-void
.end method

.method public final M(LX/1ZL3;LX/0Pc4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZL3;",
            "LX/0Pc4<",
            "LX/1ZL3;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/1ZL3;->LIZJ:LX/1ZL6;

    if-nez v2, :cond_0

    new-instance v2, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, LX/0CbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060120

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v3, v1}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    :cond_0
    iget v1, v2, LX/1ZL6;->LIZ:I

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/1ZL6;->LIZIZ:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1ZL5;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    iget-object v1, p0, LX/1ZL5;->LL:Landroid/view/View;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    iget-object v2, p1, LX/1ZL3;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/1ZL3;->LJFF:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p2, v1, v2, v0}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;-><init>(LX/0Pc4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/1ZL5;->LL:Landroid/view/View;

    new-instance v1, Lux6/AbS676S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lux6/AbS676S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS97S1200000_43_I1;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/1ZL5;->LL:Landroid/view/View;

    sget-object v0, LX/05Lu;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :goto_2
    iget-object v1, p1, LX/1ZL3;->LIZ:LX/1ZL7;

    iget-object v0, p0, LX/1ZL5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v1}, LX/1ZL5;->K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    iget-object v1, p0, LX/1ZL5;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1ZL3;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1ZL3;->LIZLLL:LX/1ZL7;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ZL5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v1}, LX/1ZL5;->K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1ZL5;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1ZL6;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZL5;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0CbH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060121

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060018

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/1ZL5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method
