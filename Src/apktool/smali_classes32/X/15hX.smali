.class public final LX/15hX;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/15dc;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x3ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15hX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15hX;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x3bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15hX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15hX;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x3bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15hX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15hX;->LLJJIJIIJIL:LX/02zH;

    const v0, 0x7f0d2541

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getIvReceiverAvatar()LX/0354;
    .locals 1

    iget-object v0, p0, LX/15hX;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0354;

    return-object v0
.end method

.method private final getTvHostTag()LX/0329;
    .locals 1

    iget-object v0, p0, LX/15hX;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0329;

    return-object v0
.end method

.method private final getTvReceiverName()LX/030j;
    .locals 1

    iget-object v0, p0, LX/15hX;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030j;

    return-object v0
.end method


# virtual methods
.method public final LLLLIILL(LX/15dd;)V
    .locals 5

    instance-of v0, p1, LX/15de;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/15hX;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/15dg;

    if-eqz v0, :cond_3

    check-cast p1, LX/15dg;

    iget-object v4, p1, LX/15dg;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v4, p0, LX/15hX;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v3, p1, LX/15dg;->LIZIZ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-direct {p0}, LX/15hX;->getIvReceiverAvatar()LX/0354;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/15hX;->getTvReceiverName()LX/030j;

    move-result-object v1

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/15hX;->getTvHostTag()LX/0329;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->LLJJJIL(LX/0329;I)V

    invoke-direct {p0}, LX/15hX;->getTvReceiverName()LX/030j;

    move-result-object v0

    invoke-static {v0, v3}, LX/15hY;->LIZ(LX/030j;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/15db;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public setSwitchTargetClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setUserProfileClick(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/15hX;->getTvReceiverName()LX/030j;

    move-result-object v2

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N8(LX/030j;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/15hX;->getIvReceiverAvatar()LX/0354;

    move-result-object v2

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Q8(LX/0354;Landroid/view/View$OnClickListener;)V

    return-void
.end method
