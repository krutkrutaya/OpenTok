.class public final LX/0sH9;
.super LX/0P2X;
.source "SourceFile"

# interfaces
.implements LX/0s6o;


# instance fields
.field public final LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJL:LX/0TF4;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/graphics/drawable/Drawable;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:LX/030i;

.field public LLJZ:LX/0354;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:LX/030i;

.field public LLLF:LX/030i;

.field public LLLFF:LX/030i;

.field public LLLFFI:Z

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;LX/0TF4;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0P2X;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, LX/0sH9;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0sH9;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0sH9;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p6, p0, LX/0sH9;->LLJJL:LX/0TF4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sH9;->LLLFFI:Z

    return-void
.end method

.method public static LJJJJIZL(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const v0, 0x7f1192b8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const v0, 0x7f1192b9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const v0, 0x7f1192ba    # 1.934999E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    const v0, 0x7f1192bb    # 1.9349993E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "0"

    return-object v0
.end method


# virtual methods
.method public final LJIIL(LX/0TF4;)V
    .locals 1

    iget-object v0, p0, LX/0sH9;->LLJJL:LX/0TF4;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0sH9;->LLJJL:LX/0TF4;

    invoke-virtual {p0}, LX/0sH9;->LJJJJI()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-boolean v0, p0, LX/0sH9;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sH9;->LLLFFI:Z

    iget-object v1, p0, LX/0sH9;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/event/TakeTheStageGiftPanelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0sH9;->LJJJJLI(LX/0sHA;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d29

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a456e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, p0

    iput-object v0, v6, LX/0sH9;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a91d1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a91d5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/0sH9;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a91d6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLJLLIL:LX/030i;

    const v0, 0x7f0a91d4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLJLLL:LX/030i;

    const v0, 0x7f0a91d2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, v6, LX/0sH9;->LLJZ:LX/0354;

    const v0, 0x7f0a46d8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0sH9;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a91cf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLL:LX/030i;

    const v0, 0x7f0a22e8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLLF:LX/030i;

    const v0, 0x7f0a91d0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v6, LX/0sH9;->LLLFF:LX/030i;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0sH9;->LJJJJIZL(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0sH9;->LLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0sH9;->LJJJJJL(Z)V

    iget-object v1, v6, LX/0sH9;->LLLFF:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v11, v6, LX/0sH9;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v7, 0x0

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, v6, LX/0sH9;->LLJZ:LX/0354;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    move-wide v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0sH9;->LJJJJL(JJLcom/bytedance/android/live/base/model/user/User;)V

    iget-object v2, v6, LX/0sH9;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v6}, LX/0sH9;->LJJJJI()V

    iget-object v4, v6, LX/0sH9;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v6, LX/0sH9;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/TakeTheStageGiftPanelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sH9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJJJJI()V
    .locals 4

    iget-object v3, p0, LX/0sH9;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0sH9;->LLJLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0sH9;->LLJL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sH9;->LLJLIL:Z

    :cond_1
    iget-object v2, p0, LX/0sH9;->LLJJL:LX/0TF4;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0sH9;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v2, LX/0TF4;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJJJJJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0sH9;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0sH9;->LLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sH9;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0sH9;->LLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0sH9;->LLLF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0sH9;->LLLFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sH9;->LLLF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0sH9;->LLLFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJJL(JJLcom/bytedance/android/live/base/model/user/User;)V
    .locals 15

    iget-object v0, p0, LX/0sH9;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0sH9;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-static/range {p5 .. p5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    new-array v1, v9, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const v0, 0x7f118b0d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{avatar}"

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f090a36

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getPanelWidthInPad()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    int-to-double v0, v5

    sub-double/2addr v2, v0

    double-to-int v10, v2

    :goto_0
    const v0, 0x7f090a39

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const v0, 0x7f090a37

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    const v0, 0x7f090a35

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v13

    iget-boolean v0, p0, LX/0sH9;->LLLFZ:Z

    const/4 v14, 0x0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0sH9;->LLL:LX/030i;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static/range {p1 .. p2}, LX/0sH9;->LJJJJIZL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    :goto_1
    iget-boolean v0, p0, LX/0sH9;->LLLFZ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0sH9;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f090a3a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v0, v2

    :goto_2
    iget-boolean v1, p0, LX/0sH9;->LLLFZ:Z

    if-nez v1, :cond_d

    iget-object v11, p0, LX/0sH9;->LLLF:LX/030i;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float v1, v2

    add-float/2addr v3, v1

    :goto_3
    iget-boolean v1, p0, LX/0sH9;->LLLFZ:Z

    if-nez v1, :cond_c

    iget-object v2, p0, LX/0sH9;->LLLFF:LX/030i;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static/range {p3 .. p4}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_4
    const v1, 0x7f090a38

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v1

    sub-int/2addr v10, v5

    sub-int/2addr v10, v13

    int-to-float v5, v10

    sub-float/2addr v5, v12

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v3

    sub-float/2addr v5, v2

    int-to-float v3, v1

    sub-float/2addr v5, v3

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0sH9;->LLJLLIL:LX/030i;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0sH9;->LLJLLL:LX/030i;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    :goto_6
    cmpl-float v0, v10, v5

    const/16 v7, 0x21

    const v9, 0x7f0803e7

    if-lez v0, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    :goto_7
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11, v1, v5, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_8

    if-nez v2, :cond_7

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v9}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v2, v1, v8, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_3
    move-object v1, v14

    goto :goto_7

    :cond_4
    if-eqz v6, :cond_6

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v9}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v2, v1, v8, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v11, v2

    :cond_5
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    neg-float v0, v10

    sub-float/2addr v0, v3

    add-float/2addr v5, v0

    goto :goto_9

    :catchall_1
    :goto_8
    move-object v0, v2

    :cond_7
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const/4 v5, 0x0

    :goto_9
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    move v2, v12

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v10

    div-int/2addr v10, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_12
    return-void
.end method

.method public final LJJJJLI(LX/0sHA;)V
    .locals 11

    iget-boolean v0, p1, LX/0sHA;->LIZLLL:Z

    move-object v5, p0

    iput-boolean v0, v5, LX/0sH9;->LLLFZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupView. isStyleV3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0sH9;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeTheStageGiftPanelLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, LX/0sHA;->LIZ:Z

    iget-boolean v1, v5, LX/0sH9;->LLLFZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v0}, LX/0sH9;->LJJJJJ(Z)V

    invoke-virtual {v5, v0}, LX/0sH9;->LJJJJJL(Z)V

    iput-boolean v0, v5, LX/0sH9;->LLLFFI:Z

    :goto_0
    iget-object v10, v5, LX/0sH9;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v6, p1, LX/0sHA;->LIZIZ:J

    iget-wide v8, p1, LX/0sHA;->LIZJ:J

    invoke-virtual/range {v5 .. v10}, LX/0sH9;->LJJJJL(JJLcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_0
    if-eqz v2, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0sH9;->LJJJJJ(Z)V

    invoke-virtual {v5, v4}, LX/0sH9;->LJJJJJL(Z)V

    iget-wide v0, p1, LX/0sHA;->LIZIZ:J

    invoke-static {v0, v1}, LX/0sH9;->LJJJJIZL(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0sH9;->LLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0sH9;->LJJJJJL(Z)V

    iget-wide v2, p1, LX/0sHA;->LIZJ:J

    iget-object v1, v5, LX/0sH9;->LLLFF:LX/030i;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-boolean v4, v5, LX/0sH9;->LLLFFI:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v0}, LX/0sH9;->LJJJJJ(Z)V

    invoke-virtual {v5, v0}, LX/0sH9;->LJJJJJL(Z)V

    iput-boolean v0, v5, LX/0sH9;->LLLFFI:Z

    goto :goto_0
.end method
