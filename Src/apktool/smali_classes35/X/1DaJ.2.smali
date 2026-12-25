.class public final LX/1DaJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/OpenBAPolicyWebViewEvent;)V
    .locals 10

    instance-of v0, p0, LX/02LM;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/02LM;

    :goto_0
    if-eqz p0, :cond_6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/OpenBAPolicyWebViewEvent;->schema:Ljava/lang/String;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/OpenBAPolicyWebViewEvent;->title:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/1DaI;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v4, p0, v2, v0}, LX/1DaI;-><init>(LX/02LM;Ljava/lang/String;Z)V

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v5, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_0
    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3ab

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DaI;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v9, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v9, LX/0BWm;->LIZLLL:Z

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v9, v8}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p0}, LX/04Ac;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v1, LY/ADListenerS425S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ADListenerS425S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "demo"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1DaI;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string v0, "slotGate\'s context is not FragmentActivity"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "during_live"

    const-string v1, "before_live"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "before_live_dialog_item"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    invoke-static {p1, p2, p3, p4, v1}, LX/1DBR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "during_live_dialog_item"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1, p2, p3, p4, v2}, LX/1DBR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x704be8eb -> :sswitch_2
        -0x4145fe54 -> :sswitch_0
        -0x1f269bd6 -> :sswitch_3
        0x171a8197 -> :sswitch_1
    .end sparse-switch
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const-string v2, "during_live"

    const-string v1, "before_live"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "during_live_dialog_item"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string v0, "before_live_dialog_item"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-ge p0, v3, :cond_0

    invoke-static {p1, p2, p3, v1}, LX/1DBR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ge p0, v3, :cond_0

    invoke-static {p1, p2, p3, v2}, LX/1DBR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x704be8eb -> :sswitch_0
        -0x4145fe54 -> :sswitch_1
        -0x1f269bd6 -> :sswitch_3
        0x171a8197 -> :sswitch_2
    .end sparse-switch
.end method
