.class public final LX/12Td;
.super LX/12S5;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, LX/12S5;-><init>()V

    iput-object p1, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    const/16 v0, 0xba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method

.method public static final LJ(Landroid/view/View;Z)V
    .locals 3

    if-eqz p0, :cond_1

    const v0, 0x7f0a30fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a30fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance v0, LX/0XUJ;

    invoke-direct {v0, p1}, LX/0XUJ;-><init>(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0XUK;

    invoke-direct {v0, p1}, LX/0XUK;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12Td;->LIZIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    iget-object v1, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d157e

    const/4 v9, 0x0

    invoke-static {v0, v2, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v9, :cond_3

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v9, v10, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, 0x2

    iput v0, v10, LX/12WE;->LJI:I

    if-nez p1, :cond_1

    iget-object v1, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    const v0, 0x7f114171

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object p2, v10, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    const v0, 0x7f11416f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12TN;I)V

    invoke-virtual {v10, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    const v0, 0x7f114170

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12TN;I)V

    invoke-virtual {v10, v2, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v8, v10, LX/12WE;->LJIILLIIL:Z

    iput-boolean v7, v10, LX/12WE;->LIZ:Z

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/12Te;

    invoke-direct {v0, p4}, LX/12Te;-><init>(LX/12TN;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, p0, LX/12Td;->LIZIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v0, p0, LX/12Td;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/12Td;->LIZIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_2

    const-string v0, "fyp_open_settings_intro"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a30f8

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a30f9

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f0a30fa

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a30fb

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    const v1, 0x7f040fa2

    :goto_1
    new-instance v0, LX/0Xng;

    invoke-direct {v0, v2}, LX/0Xng;-><init>(Z)V

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4, v2}, LX/12Td;->LJ(Landroid/view/View;Z)V

    invoke-static {v3, v2}, LX/12Td;->LJ(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    const v1, 0x7f040fa3

    goto :goto_1
.end method
