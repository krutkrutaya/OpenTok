.class public final LX/0jYf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/tux/input/TuxTextView;ZLandroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0jat;LX/033M;ZLX/0jfu;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v3, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jat;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_0
    move-object v1, p4

    if-eqz v1, :cond_2

    const v0, 0x7f115975

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v0}, LX/0kBp;->LIZ(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v0, Ldxc/AjS1S0510000_20_I1;

    const/4 v7, 0x0

    move-object/from16 v6, p9

    move/from16 v5, p8

    move-object v4, p7

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Ldxc/AjS1S0510000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x65e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, p1, v1}, LX/0jat;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
