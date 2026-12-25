.class public final LX/1GS5;
.super LX/1GS6;
.source "SourceFile"


# static fields
.field public static final LLLII:I


# instance fields
.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/1GS8;

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:I

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/0CRi;

.field public LLLI:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_cashier_max_icon_show_count_of_card_number_input"

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/1GS5;->LLLII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1GS6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1GS5;->LLL:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1GS5;->LLLF:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1GS5;->LLLFF:I

    const-string v0, ""

    iput-object v0, p0, LX/1GS5;->LLLFFI:Ljava/lang/String;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, p0, LX/1GS5;->LLLFZ:LX/0CRi;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V
    .locals 14

    move/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    invoke-super {p0, p1, v3, v4, v0}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/1GS6;->getContentView()LX/034G;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1GSF;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01036a

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v10}, LX/034G;->LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, v2, LX/034G;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_0
    iput-object v1, v2, LX/034G;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v5, v2, LX/034G;->LLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1GSF;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1GS6;->getContentView()LX/034G;

    move-result-object v1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v5

    :cond_2
    :goto_0
    move-object v1, v3

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_3
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS102S0100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS102S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iput-object v4, p0, LX/1GS5;->LLLFFI:Ljava/lang/String;

    iget-object v1, p0, LX/1GS5;->LLJZIJLIL:LX/1GS8;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    iget-object v1, p0, LX/1GS5;->LLJLLIL:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_6

    const-string v0, " "

    invoke-static {v1, v0, v2, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/05pX;->LJLLILLLL(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    const-string v7, " "

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUsTXI1q/EjM2M5bLzPP9C3K+sgT08SaBYDoeea7YynxHeebPAJtiVJ6fi+s0a8t/IMDBHfbZTh642vFg3Rv0YFDIrfri0riKPDTVJbTxWzqQOkUTvDLQzZVQ173uf0yQava6KGX4XZJxdp5mOPZOOWAXpSCTxDloHwCy6Zi/GiocBALpXefsLjnP6Bg+aqRcqpYgF6M9iSuB2tE1b+P35XKQYKzJgIydkV0lcq/JVQ6BAAFCNKt0e"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v10

    :cond_7
    invoke-virtual {v3, v10}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/1GS8;

    invoke-direct {v0, p0, v1}, LX/1GS8;-><init>(LX/1GS5;Landroid/widget/EditText;)V

    iput-object v0, p0, LX/1GS5;->LLJZIJLIL:LX/1GS8;

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/1GS5;->LLJZIJLIL:LX/1GS8;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, LX/1GS2;

    const-string v2, "ccdc"

    const-string v1, "card_number"

    const-string v0, "ccdc_card_info"

    invoke-direct {v3, v4, v1, v0, v2}, LX/1GS2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1GS4;

    invoke-direct {v1, p0, v3}, LX/1GS4;-><init>(LX/1GS5;LX/1GS2;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1GS5;->LLJZIJLIL:LX/1GS8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1GS5;->LLJZIJLIL:LX/1GS8;

    iget-object v0, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    invoke-super {p0}, LX/1GS6;->LIZIZ()V

    iput-object v1, p0, LX/1GS5;->LLJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1GS5;->LLJLLIL:Ljava/lang/String;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS5;->LLJLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/1GS5;->LLLFFI:Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget v0, LX/1GS5;->LLLII:I

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    invoke-interface {p1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800035

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v3, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/1GS5;->LLLF:I

    iget v0, p0, LX/1GS5;->LLLFF:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1GS5;->LLLFZ:LX/0CRi;

    invoke-virtual {v6, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    const-string v7, " "

    :cond_5
    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v6}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v4, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    iget-object v3, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    new-instance v2, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/1GS5;->LLL:I

    invoke-direct {v1, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1GS5;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final getAfterValueChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getIconsProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCheckingCardIfSupported()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFocusChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTemporaryPageCoveringChanged$cashier_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnValueChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPrefilledValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GS5;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUsTXI1q/EjM2M5bLzPP9C1KSavjI0H+03RcG/dsX4G+KYBS8uzWK9y4xoTwU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, " "

    invoke-static {v2, v0, v3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onEvent(LX/1GSQ;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/1GSQ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final setAfterValueChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setIconsProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCheckingCardIfSupported(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFocusChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTemporaryPageCoveringChanged$cashier_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnValueChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPrefilledValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GS5;->LLJLLIL:Ljava/lang/String;

    return-void
.end method
