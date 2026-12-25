.class public final LX/1COW;
.super LX/1COk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COk<",
        "LX/1CLV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZ:Landroid/view/View;

.field public LLJZIJLIL:LX/1CLV;

.field public LLL:LX/1COT;

.field public final LLLF:LX/05hh;

.field public final LLLFF:Landroid/view/View;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLI:LX/031L;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1COF;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1COk;-><init>(Landroid/view/View;LX/1COF;)V

    iput-object p1, p0, LX/1COW;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1COW;->LLLF:LX/05hh;

    const v0, 0x7f0a29ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1COW;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a792f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1COW;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a7d87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a29bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1COW;->LLLI:LX/031L;

    return-void
.end method


# virtual methods
.method public final I6()V
    .locals 3

    iget-object v0, p0, LX/1COW;->LLJZIJLIL:LX/1CLV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, LX/1CLV;->LJJ:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1COW;->LLLF:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1COW;->LLLF:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    sput-boolean v2, LX/1CMs;->LJIILLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1CMs;->LJIIZILJ:J

    return-void
.end method

.method public final J6()V
    .locals 2

    iget-object v0, p0, LX/1COW;->LLJZIJLIL:LX/1CLV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, v0, LX/1CLV;->LJJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1COW;->LLLF:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1CMs;->LJIILLIIL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1CMs;->LJIIZILJ:J

    return-void
.end method

.method public final j6(LX/0G9M;)V
    .locals 4

    check-cast p1, LX/1CLV;

    iput-object p1, p0, LX/1COW;->LLJZIJLIL:LX/1CLV;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindData ECLoadMoreFooterVO = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1CLV;->LJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECLoadMoreFooterViewHolder"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1COW;->LLLF:LX/05hh;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1COW;->LLLFF:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1COW;->LLLFFI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget v3, p1, LX/1CLV;->LJJ:I

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11042d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iget-object v0, v0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1COW;->LLLFF:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1COW;->LLLI:LX/031L;

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117b41

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1COW;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1COW;->LLLF:LX/05hh;

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1COW;->LLLF:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1COW;->LLLFFI:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
