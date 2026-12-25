.class public final LX/12TM;
.super LX/12S5;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/09ww;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/09ww;)V
    .locals 0

    iput-object p1, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/12TM;->LIZIZ:LX/09ww;

    invoke-direct {p0}, LX/12S5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/12TM;->LIZIZ:LX/09ww;

    iget-object v0, v0, LX/09ww;->LIZ:LX/04Ai;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12TM;->LIZIZ:LX/09ww;

    iput-object v1, v0, LX/09ww;->LIZ:LX/04Ai;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1583

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9302

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a650

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a9301

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p2, p5}, LX/0aUF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/0fCC;->LIZ(LX/12Vv;Landroid/view/View;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, p4, p3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12TM;LX/12TN;LX/12TN;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iget-object v0, p0, LX/12TM;->LIZIZ:LX/09ww;

    iput-object v1, v0, LX/09ww;->LIZ:LX/04Ai;

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJ(LX/12Vz;LX/12TN;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/12TN;->type()LX/0Aap;

    move-result-object v1

    sget-object v0, LX/0Aap;->OK:LX/0Aap;

    if-ne v1, v0, :cond_2

    invoke-interface {p2}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p2}, LX/12TN;->type()LX/0Aap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12TM;->LJFF(LX/0Aap;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0LAi;

    invoke-direct {v1, p2}, LX/0LAi;-><init>(LX/12TN;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {p2}, LX/12TN;->type()LX/0Aap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12TM;->LJFF(LX/0Aap;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0LAj;

    invoke-direct {v1, p2}, LX/0LAj;-><init>(LX/12TN;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0Aap;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/12So;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    const v1, 0x7f11a64c

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a64f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/12TM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a64e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
