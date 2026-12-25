.class public final LX/0dME;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JXm;

.field public final synthetic LLJJIJI:LX/0U7F;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0JXm;LX/0U7F;ZLX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0dME;->LL:LX/0JXm;

    iput-object p2, p0, LX/0dME;->LLJJIJI:LX/0U7F;

    iput-boolean p3, p0, LX/0dME;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0dME;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v4, p0, LX/0dME;->LL:LX/0JXm;

    iget-object v7, p0, LX/0dME;->LLJJIJI:LX/0U7F;

    iget-boolean v2, p0, LX/0dME;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v11, 0x7f120366

    invoke-direct {v1, v8, v11}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v10, LX/035H;

    const/4 v0, 0x6

    const/4 v9, 0x0

    invoke-direct {v10, v1, v9, v0}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/0iSe;

    invoke-direct {v3, v1}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, LX/153O;->LJIILJJIL(Z)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "debounce cancel!"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ZY9;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0ZY9;-><init>(LX/03KJ;Ljava/util/concurrent/CancellationException;LX/0JXm;LX/0iSe;)V

    invoke-virtual {v3, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v10, v3}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {v10, v9}, LX/035H;->setIcon(LX/05Dm;)V

    const v0, 0x7f115325

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f115324

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a80d4

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/035H;I)V

    invoke-virtual {v10, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f11440e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v3, 0x1

    new-array v2, v3, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v1, LX/0K7N;->LIZJ:I

    new-instance v0, LX/0Jot;

    invoke-direct {v0, v10}, LX/0Jot;-><init>(LX/035H;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-virtual {v4, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v3, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v6, v4, v9}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v6, v11, v5}, LX/0QwJ;->LJFF(IZ)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v10, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v1, LY/ADListenerS411S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, LY/ADListenerS411S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacyDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "confirm_link_privacy_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0dME;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
