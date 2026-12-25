.class public final LX/15da;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15Pg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/15dd;

.field public LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJIIJ:LX/15X2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03D9;LX/03DB;LX/03DB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/15da;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15da;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15da;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    sget-object v0, LX/15de;->LIZ:LX/15de;

    iput-object v0, p0, LX/15da;->LJIIIIZZ:LX/15dd;

    sget-object v0, LX/15X2;->COHOST_WITH_GUEST:LX/15X2;

    iput-object v0, p0, LX/15da;->LJIIJ:LX/15X2;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x7f0a165a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15da;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Pg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/15XK;->LIZ:LX/15XK;

    iget v1, v1, LX/15Pg;->LIZIZ:I

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const v0, 0x7f041a5c

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;ILX/15X2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;I",
            "LX/15X2;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do onStart-- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toUsers = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",totalCoins = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftReceiverBanner"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/15da;->LJIIJ:LX/15X2;

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p2, p0, LX/15da;->LJFF:I

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, LX/15da;->LJIIJ:LX/15X2;

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/15X3;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Required value was null."

    if-ne v0, v2, :cond_8

    new-instance v2, LX/15hX;

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-direct {v2, v0, v5, v4}, LX/15hX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_0
    iput-object v2, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, LX/15da;->LIZ()V

    iget-object v2, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    iget-object v1, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15da;I)V

    invoke-interface {v2, v1}, LX/15dc;->setSwitchTargetClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15da;I)V

    invoke-interface {v2, v1}, LX/15dc;->setUserProfileClick(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/15da;->LIZLLL(Ljava/util/List;)V

    return-void

    :cond_7
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_8
    new-instance v2, LX/15hW;

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {v2, v0, v5, v4}, LX/15hW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_0

    :cond_9
    move-object v2, v5

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, p0, LX/15da;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15da;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, LX/15de;->LIZ:LX/15de;

    iput-object v0, p0, LX/15da;->LJIIIIZZ:LX/15dd;

    return-void

    :cond_2
    iget-object v0, p0, LX/15da;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    new-instance v1, LX/15db;

    iget v0, p0, LX/15da;->LJFF:I

    invoke-direct {v1, v0}, LX/15db;-><init>(I)V

    iput-object v1, p0, LX/15da;->LJIIIIZZ:LX/15dd;

    :cond_3
    :goto_0
    iget-object v1, p0, LX/15da;->LJIIIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/15da;->LJIIIIZZ:LX/15dd;

    invoke-interface {v1, v0}, LX/15dc;->LLLLIILL(LX/15dd;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/15da;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15da;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_6
    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-object v0, p0, LX/15da;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SGQ;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/15da;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/15da;->LJIIJ:LX/15X2;

    sget-object v0, LX/15X2;->COHOST_WITH_GUEST:LX/15X2;

    if-ne v1, v0, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    :goto_2
    new-instance v1, LX/15dg;

    iget-object v0, p0, LX/15da;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-direct {v1, v0, v5}, LX/15dg;-><init>(Lcom/bytedance/android/live/base/model/user/User;Z)V

    iput-object v1, p0, LX/15da;->LJIIIIZZ:LX/15dd;

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    move-object v2, v3

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
