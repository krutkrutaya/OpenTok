.class public LY/ACListenerS13S0310000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ejF;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS13S0310000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS13S0310000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS13S0310000_18_I1;->z3:Z

    iput-object p3, v0, LY/ACListenerS13S0310000_18_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS13S0310000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ejF;

    invoke-virtual {v0}, LX/0ejF;->LIZIZ()V

    iget-boolean v0, p0, LY/ACListenerS13S0310000_18_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v9, p0, LY/ACListenerS13S0310000_18_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0ejD;

    iget-wide v7, v9, LX/0ejD;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v9, LX/0ejD;->LLJJIJI:J

    invoke-virtual {v9}, LX/0ejD;->LIZIZ()V

    iget-boolean v0, p0, LY/ACListenerS13S0310000_18_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V
    .locals 15

    iget-boolean v0, p0, LY/ACListenerS13S0310000_18_I1;->z3:Z

    if-eqz v0, :cond_1

    const v6, 0x7f0107f6

    :goto_0
    iget-object v1, p0, LY/ACListenerS13S0310000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v0, :cond_0

    const v0, 0x7f1180bd

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/12Nn;

    new-instance v5, Lkotlin/jvm/internal/AwS93S0110000_18_I1;

    iget-boolean v2, p0, LY/ACListenerS13S0310000_18_I1;->z3:Z

    iget-object v1, p0, LY/ACListenerS13S0310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3f8

    move-object v9, v7

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v7

    invoke-direct/range {v3 .. v14}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12OC;

    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, p0, LY/ACListenerS13S0310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "highlight_panel_more"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_suggested_highlight_settings_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const v0, 0x7f1180be

    goto :goto_1

    :cond_1
    const v6, 0x7f0107f0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS13S0310000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS13S0310000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS13S0310000_18_I1;->onClick$0(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS13S0310000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS13S0310000_18_I1;->onClick$1(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS13S0310000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS13S0310000_18_I1;->onClick$2(LY/ACListenerS13S0310000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
