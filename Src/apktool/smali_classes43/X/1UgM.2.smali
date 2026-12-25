.class public final LX/1UgM;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLFFI:Ljava/text/SimpleDateFormat;


# instance fields
.field public final LL:Landroid/widget/EditText;

.field public final LLJJIJI:Landroid/widget/EditText;

.field public final LLJJIJIIJIL:Landroid/widget/EditText;

.field public final LLJJIJIL:Landroid/widget/EditText;

.field public final LLJJJ:Landroid/widget/EditText;

.field public final LLJJJIL:Landroid/widget/EditText;

.field public final LLJJJJ:Landroid/widget/EditText;

.field public final LLJJJJJIL:Landroid/widget/CheckBox;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/1UgH;

.field public final LLJL:Landroid/widget/TextView;

.field public final LLJLIL:Landroid/widget/TextView;

.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroid/widget/LinearLayout;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, LX/1UgM;->LLLFFI:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    invoke-direct {v14, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v14, LX/1UgM;->LLJLLIL:Ljava/util/List;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLLFF:LX/03SV;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v0}, LX/00fM;->e6(Landroid/widget/ScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v0, v11, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x10

    invoke-virtual {v14, v4}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v14, v4}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {v14, v4}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    const/16 v0, 0x18

    invoke-virtual {v14, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v16, "Follow shot"

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "New pipeline"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/005n;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v0}, LX/005n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/1TUV;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    new-instance v0, LX/1UgK;

    invoke-direct {v0, v14}, LX/1UgK;-><init>(LX/1UgM;)V

    invoke-static {v2, v0}, LX/00fM;->C7(LX/005n;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Jump by template ID"

    invoke-static {v14, v0}, LX/1UgM;->LJI(LX/1UgM;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Template ID"

    invoke-virtual {v14, v8, v0}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LL:Landroid/widget/EditText;

    iget-object v0, v14, LX/1UgM;->LL:Landroid/widget/EditText;

    invoke-virtual {v14, v0}, LX/1UgM;->LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Preview"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v14, LX/1UgM;->LLJL:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1f

    move v0, v0

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "NLE debug"

    invoke-static {v14, v0}, LX/1UgM;->LJI(LX/1UgM;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HTTPS zip URL"

    invoke-virtual {v14, v8, v0}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJJIJI:Landroid/widget/EditText;

    iget-object v0, v14, LX/1UgM;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v14, v0}, LX/1UgM;->LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Album"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v14, LX/1UgM;->LLJLILLLLZIIL:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Direct render"

    invoke-virtual {v14, v0, v4, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v14, v0}, LX/1UgM;->LJII(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iput-object v0, v14, LX/1UgM;->LLJLLL:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Clear zip cache"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Lite"

    invoke-static {v14, v0}, LX/1UgM;->LJI(LX/1UgM;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "HTTPS zip URL (optional)"

    invoke-virtual {v14, v8, v0}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJJIJIIJIL:Landroid/widget/EditText;

    iget-object v0, v14, LX/1UgM;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v14, v0}, LX/1UgM;->LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Music ID"

    invoke-virtual {v14, v8, v0}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    const-string v0, "7507772951459432464"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v14, LX/1UgM;->LLJJIJIL:Landroid/widget/EditText;

    iget-object v0, v14, LX/1UgM;->LLJJIJIL:Landroid/widget/EditText;

    invoke-virtual {v14, v0}, LX/1UgM;->LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Lyric resource ID (optional)"

    invoke-virtual {v14, v8, v0}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJJJ:Landroid/widget/EditText;

    iget-object v2, v14, LX/1UgM;->LLJJJ:Landroid/widget/EditText;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const-string v0, "Lyric resource ID"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LJFF(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-virtual {v14, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "0"

    const/4 v1, 0x2

    invoke-virtual {v14, v1, v2}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, v14, LX/1UgM;->LLJJJIL:Landroid/widget/EditText;

    invoke-virtual {v14, v1, v2}, LX/1UgM;->LIZJ(ILjava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    const-string v0, "20000"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v14, LX/1UgM;->LLJJJJ:Landroid/widget/EditText;

    iget-object v2, v14, LX/1UgM;->LLJJJIL:Landroid/widget/EditText;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const-string v0, "Music start (ms)"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LJFF(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v14, LX/1UgM;->LLJJJJ:Landroid/widget/EditText;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const-string v0, "Music end (ms)"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LJFF(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/CheckBox;

    invoke-direct {v1, v13}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "Product template"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v14, LX/1UgM;->LLJJJJJIL:Landroid/widget/CheckBox;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Open album"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v14, LX/1UgM;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1UgM;I)V

    new-instance v0, LX/0LZA;

    invoke-direct {v0, v14}, LX/0LZA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v13, v1, v0}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJIL(LX/02LM;Lkotlin/jvm/internal/AwS507S0100000_17_I1;LX/0LZA;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v14, LX/1UgM;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/1UgH;

    new-instance v0, LX/1UgJ;

    invoke-direct {v0, v14}, LX/1UgJ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v13, v0}, LX/1UgH;-><init>(LX/02LM;LX/1UgJ;)V

    iput-object v1, v14, LX/1UgM;->LLJJLIIIJLLLLLLLZ:LX/1UgH;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14}, LX/1UgM;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "History"

    invoke-static {v14, v0}, LX/1UgM;->LJI(LX/1UgM;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v14, LX/1UgM;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UgM;I)V

    const-string v0, "Clear history"

    invoke-virtual {v14, v0, v2, v1}, LX/1UgM;->LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/1TUV;->LIZ()Z

    move-result v0

    invoke-virtual {v14, v0}, LX/1UgM;->LJIILJJIL(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    const-string v0, "lite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZLLL(Ljava/lang/String;)LX/0Nbe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, LX/1UgM;->LIZ(LX/0Nbe;)V

    :cond_2
    invoke-virtual {v14}, LX/1UgM;->LJIIJ()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;-><init>(I)V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    const-string v0, "pugc_template"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "template_tab"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v1, "debug_panel"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    return-object v2
.end method

.method public static LJI(LX/1UgM;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#FE2C55"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0Nbe;)V
    .locals 2

    iget-object v1, p0, LX/1UgM;->LL:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJJIJIIJIL:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJJIJIL:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJJJ:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJJJIL:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJJJJ:Landroid/widget/EditText;

    iget-object v0, p1, LX/0Nbe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout$LayoutParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "#333333"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0, v1}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v4, p2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method public final LIZJ(ILjava/lang/String;)Landroid/widget/EditText;
    .locals 7

    new-instance v5, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "#666666"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v3

    const/16 v2, 0x24

    invoke-virtual {p0, v2}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v2}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->X5(Landroid/widget/EditText;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method

.method public final LJ()Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "#333333"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v3
.end method

.method public final LJFF(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, p3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, LX/1UgM;->LJII(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, LX/1UgM;->LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final LJII(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#888888"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v2
.end method

.method public final LJIIIIZZ(I)I
    .locals 3

    int-to-float v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1UgM;->LLJZIJLIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1UgM;->LJIIJJI(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1UgM;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/1UgM;->LLJZ:Landroid/widget/LinearLayout;

    const-string v0, "No history"

    invoke-virtual {v4, v0}, LX/1UgM;->LJII(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v8}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {v4, v8}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v1, v4, LX/1UgM;->LLJZ:Landroid/widget/LinearLayout;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "asr"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    :cond_2
    :goto_2
    sget-object v10, LX/1UgM;->LLLFFI:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v0, "#2a2a2a"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v11, 0xa

    invoke-virtual {v4, v11}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v14

    const/16 v13, 0x8

    invoke-virtual {v4, v13}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v10

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v6

    invoke-virtual {v4, v13}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v5, v14, v10, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v0, -0x2

    invoke-direct {v13, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v6

    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v13}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v7, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->asList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v17, " | "

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move/from16 v20, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    :cond_7
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v6, 0x30

    if-le v7, v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v6, 0x2f

    invoke-static {v6, v14}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2026

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v8, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v7, v3, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v8, v7}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LY/ACListenerS100S0200000_41_I1;

    const/16 v6, 0xc

    invoke-direct {v7, v2, v4, v6}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x6

    move v11, v3

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v6}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v6, LX/05Dm;->LIZ:I

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    const-string v0, "#888888"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v6, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v6, v2, v4, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x4

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v7

    goto/16 :goto_2

    :sswitch_1
    const-string v9, "lite"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "template_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "ID"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "nle_zip"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "zip"

    goto/16 :goto_2

    :sswitch_4
    const-string v9, "dynamic"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x17a80 -> :sswitch_0
        0x32b0ae -> :sswitch_1
        0x697a9b00 -> :sswitch_2
        0x78f52549 -> :sswitch_3
        0x7ea5603f -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJIIJJI(Landroid/widget/TextView;Z)V
    .locals 3

    if-eqz p2, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, p0, LX/1UgM;->LLJL:Landroid/widget/TextView;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, LX/1UgM;->LLJLIL:Landroid/widget/TextView;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1UgM;->LLJL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/1UgM;->LLJLIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/1UgM;->LLJL:Landroid/widget/TextView;

    const-string v2, "Loading..."

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UgM;->LLJLIL:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v2, "Follow shot"

    goto :goto_2

    :cond_1
    const-string v0, "Preview"

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LX/1UgM;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1TUU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Enable New pipeline first"

    invoke-virtual {p0, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/1UgM;->LLJJIJI:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5rC1TwwDdQLNRhcCWXcObh1BfNcJPjHFCrOchTKCNJudrUUuXiVXnz9eeNCOagucyZlE+5Fr5kMZy62llIQR9Z3zBA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    const-string v0, "Enter HTTPS zip URL"

    invoke-virtual {p0, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "https://"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "HTTPS only"

    invoke-virtual {p0, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-class v6, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;

    if-nez v2, :cond_6

    const-string v0, "NLE debug service missing"

    invoke-virtual {p0, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;-><init>()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->entryMode:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->templateType:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->exportVideo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->retainHostActivity:Ljava/lang/Boolean;

    invoke-virtual {p0, v5}, LX/1UgM;->setNleButtonsBusy(Z)V

    new-instance v0, LX/1UgL;

    invoke-direct {v0, p0, v3, p1}, LX/1UgL;-><init>(LX/1UgM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;->LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;LX/1UgL;)V

    return-void

    :cond_7
    const-string v0, "Activity unavailable"

    invoke-virtual {p0, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 5

    sget-object v0, LX/1TUU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/1UgM;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UgM;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/1UgM;->LLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/1UgM;->setNleButtonsBusy(Z)V

    :cond_2
    return-void
.end method

.method public final LJIILL(Landroid/widget/EditText;)Landroid/widget/FrameLayout;
    .locals 11

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "#222222"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, LX/1UgM;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const-string v0, "#888888"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v5, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p1, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/1VVD;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public final setLiteBusy(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1UgM;->LLLF:Z

    iget-object v1, p0, LX/1UgM;->LLJJJJLIIL:Landroid/widget/TextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, LX/1UgM;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/1UgM;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v0, "Loading..."

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "Open album"

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setNleButtonsBusy(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1UgM;->LLL:Z

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, p0, LX/1UgM;->LLJLILLLLZIIL:Landroid/widget/TextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, LX/1UgM;->LLJLL:Landroid/widget/TextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1UgM;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/1UgM;->LLJLL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v2, p0, LX/1UgM;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const-string v1, "Loading..."

    if-eqz p1, :cond_1

    move-object v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1UgM;->LLJLL:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string v1, "Direct render"

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "Album"

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
