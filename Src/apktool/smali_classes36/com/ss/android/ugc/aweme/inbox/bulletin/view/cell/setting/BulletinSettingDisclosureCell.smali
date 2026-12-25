.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Gvh;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/035H;

.field public LLJJIJI:LX/153D;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 8

    check-cast p1, LX/1Gvh;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LL:LX/035H;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Gvh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LL:LX/035H;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1Gvh;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LLJJIJI:LX/153D;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Gvh;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LLJJIJI:LX/153D;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, LX/1GvG;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1GvG;->LJFF:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x15

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LL:LX/035H;

    const v2, 0x7f0a14c2

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Gvh;

    if-eqz v0, :cond_b

    iget-boolean v4, v0, LX/1Gvh;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_b

    const v0, 0x7f0603c6

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/1GvG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1GvG;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_8

    iget v0, v0, LX/1GvG;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/08hw;->LJIIJ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1GvG;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_4
    iput-object v4, v3, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LL:LX/035H;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p1, LX/1Gvh;->LLJJL:LX/1GvG;

    if-eqz v3, :cond_7

    iget v2, v3, LX/1GvG;->LIZ:I

    iget v1, v3, LX/1GvG;->LIZIZ:I

    iget v0, v3, LX/1GvG;->LIZJ:I

    iget v6, v3, LX/1GvG;->LIZLLL:I

    :goto_6
    invoke-static {v4, v2, v1, v0, v6}, LX/12Z6;->LIZIZ(Landroid/view/View;IIII)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    const v0, 0x7f0603aa

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d03bf

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9710

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/153D;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;->LLJJIJI:LX/153D;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    return-void
.end method
