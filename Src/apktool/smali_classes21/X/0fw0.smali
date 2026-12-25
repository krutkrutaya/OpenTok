.class public final LX/0fw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hGJ;
.implements LX/0fw6;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0fw4;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

.field public final LLJJJ:LX/0hGI;

.field public final LLJJJIL:LX/02LM;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0fw4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fw0;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0fw0;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0fw0;->LLJJIJIIJIL:LX/0fw4;

    invoke-static {p2}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    new-instance v2, LX/0hGI;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0hGI;-><init>(J)V

    invoke-virtual {v2, p0}, LX/0PZp;->attachView(LX/0Pgl;)V

    iput-object v2, p0, LX/0fw0;->LLJJJ:LX/0hGI;

    return-void
.end method


# virtual methods
.method public final Aq()V
    .locals 3

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0fw0;->LLJJIJIIJIL:LX/0fw4;

    const/16 v0, 0x2714

    invoke-interface {v1, v0}, LX/0fw4;->oq(I)V

    iget-object v2, p0, LX/0fw0;->LLJJIJIIJIL:LX/0fw4;

    const-string v1, "bpea-580"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v2, v0, v1}, LX/0fw4;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final Bo(Z)V
    .locals 0

    return-void
.end method

.method public final Er()V
    .locals 2

    iget-object v1, p0, LX/0fw0;->LL:Landroid/content/Context;

    const v0, 0x7f1193c0

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void
.end method

.method public final Fx()V
    .locals 3

    iget-boolean v0, p0, LX/0fw0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    new-instance v2, LX/037T;

    invoke-direct {v2, v0}, LX/037T;-><init>(Landroid/content/Context;)V

    new-instance v1, LY/ACListenerS63S1100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS63S1100000_19_I1;-><init>(LX/0fw0;I)V

    invoke-virtual {v2, v1}, LX/037T;->LJJZ(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final JP(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/0fw0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    new-instance v0, LX/037T;

    invoke-direct {v0, v1}, LX/037T;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/037T;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final TG(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0fw0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    new-instance v1, LX/037T;

    invoke-direct {v1, v0}, LX/037T;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/037T;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, LX/037T;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final dS()V
    .locals 4

    iget-boolean v0, p0, LX/0fw0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0fw0;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0fw0;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    if-nez v1, :cond_2

    iget-object v2, p0, LX/0fw0;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0fw0;->LLJJJ:LX/0hGI;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;-><init>()V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LL:Landroid/content/Context;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJL:LX/0hGI;

    iget-object v0, p0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    :cond_1
    const-string v0, "IllegalReviewDialog"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, LX/0fw0;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    :cond_3
    return-void
.end method

.method public final ms(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/0fw0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0fw0;->LLJJJIL:LX/02LM;

    new-instance v0, LX/037T;

    invoke-direct {v0, v1}, LX/037T;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/037T;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
