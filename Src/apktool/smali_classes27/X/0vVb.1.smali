.class public final LX/0vVb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/032P;


# instance fields
.field public final synthetic LL:LX/0veQ;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0vVd;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0veQ;

    invoke-direct {v0}, LX/0veQ;-><init>()V

    iput-object v0, p0, LX/0vVb;->LL:LX/0veQ;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vVb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vVb;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vVb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vVb;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vVb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vVb;->LLJJIJIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method private final getBodyLabel()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vVb;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getDeleteButton()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vVb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTitleLabel()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vVb;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vXR;)V
    .locals 4

    iput-object p1, p0, LX/0vVb;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0vVb;->LLJJJIL:LX/0vVd;

    iget-boolean v0, p0, LX/0vVb;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0vVb;->getTitleLabel()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const-string v3, "chat_unavailable_account"

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f112f04

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, LX/0vVb;->getBodyLabel()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f112f02

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, LX/0vVb;->getDeleteButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vVb;->LLJJJJ:Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f112f05

    goto :goto_1

    :cond_5
    const v0, 0x7f112f06

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0vVb;->LL:LX/0veQ;

    invoke-virtual {v0}, LX/0veQ;->LJIIJJI()V

    return-void
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vVb;->LL:LX/0veQ;

    invoke-virtual {v0, p1}, LX/0veQ;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vVb;->LL:LX/0veQ;

    invoke-virtual {v0, p1}, LX/0veQ;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0vVb;->LL:LX/0veQ;

    invoke-virtual {v0}, LX/0veQ;->e()V

    return-void
.end method
