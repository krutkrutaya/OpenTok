.class public LY/ACListenerS20S1300000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS20S1300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS20S1300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS20S1300000_17_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ACListenerS20S1300000_17_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS20S1300000_17_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v2, p0, LY/ACListenerS20S1300000_17_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0cfh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LY/ACListenerS20S1300000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f110570

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS20S1300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ACListenerS20S1300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0MtL;

    new-instance v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v0, p0, LY/ACListenerS20S1300000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS20S1300000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1da

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v4, v3, v2}, LX/0Lr2;->LJIILJJIL(LX/02LM;LX/0MtL;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS20S1300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S1300000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S1300000_17_I1;->onClick$0(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S1300000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S1300000_17_I1;->onClick$1(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S1300000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S1300000_17_I1;->onClick$2(LY/ACListenerS20S1300000_17_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
