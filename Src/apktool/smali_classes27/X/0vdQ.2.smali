.class public final LX/0vdQ;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements LX/031f;


# instance fields
.field public final synthetic LLJJJJJIL:LX/0LPk;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0vdQ;->LLJJJJJIL:LX/0LPk;

    const v0, 0x7f0d0f9d

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vdQ;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vdQ;->LLJJL:LX/02zH;

    return-void
.end method

.method private final getNotice()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0vdQ;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vdQ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/0vdS;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V
    .locals 7

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v6, 0x1

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v2, v3, v5

    const-string v1, "show_audit_request"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-direct {p0}, LX/0vdQ;->getText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p1, LX/0vdS;->LIZ:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100146

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0vdQ;->getNotice()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lux6/AbS659S0100000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p2, v0}, Lux6/AbS659S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 5

    invoke-direct {p0}, LX/0vdQ;->getText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100146

    invoke-virtual {v3, v0, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vdQ;->LLJJJJJIL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vdQ;->LLJJJJJIL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0vdQ;->LLJJJJJIL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
