.class public final LX/1TL0;
.super LX/12S5;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public LIZIZ:Z

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0}, LX/12S5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1TL0;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1TL0;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    move-object/from16 v6, p7

    move-object/from16 v4, p6

    if-eqz v6, :cond_9

    invoke-static {v0, v6}, LX/1ZGD;->LIZ(Landroid/app/Activity;Lorg/json/JSONObject;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    :goto_0
    if-eqz v4, :cond_0

    :goto_1
    const-string v0, "open_settings_title_text"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/1ZGD;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v6}, LX/1ZGD;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    const v0, 0x7f111950

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    const-string v0, "open_settings_text"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p2, v0

    :cond_4
    const-string v3, ""

    if-eqz v4, :cond_5

    const-string v0, "btn_text"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1TL0;->LIZIZ:Z

    new-instance v6, LX/12WE;

    invoke-direct {v6}, LX/12WE;-><init>()V

    iget-object v8, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    iput-object v5, v6, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, 0x2

    iput v0, v6, LX/12WE;->LJI:I

    iput-object v1, v6, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object p2, v6, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/1TL0;LX/12TN;I)V

    invoke-virtual {v6, v7, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    new-instance v7, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f11a5d2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v5, 0x21

    goto :goto_3

    :cond_8
    const/high16 v9, -0x1000000

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v0, v4}, LX/1ZGD;->LIZ(Landroid/app/Activity;Lorg/json/JSONObject;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/0cFQ;

    iget-object v0, p0, LX/1TL0;->LIZJ:Landroid/app/Activity;

    invoke-direct {v5, v0}, LX/0cFQ;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/1TL1;->LIZ:LX/1TL1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "location_sdk_new_dialog"

    const/16 v0, 0x27c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v7, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0f7w;

    invoke-direct {v1, v8, v9}, LX/0f7w;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, 0x7f11a5d1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/Spannable;

    aput-object v7, v0, v4

    invoke-static {v1, v0}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LJIIZILJ:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    new-instance v0, LX/1TKz;

    invoke-direct {v0, p0, p4}, LX/1TKz;-><init>(LX/1TL0;LX/12TN;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, p0, LX/1TL0;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    :cond_b
    return-void
.end method
