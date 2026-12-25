.class public final LX/1R8o;
.super LX/1R8n;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public LJII:Landroid/os/CountDownTimer;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MI9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "friction"

    invoke-direct {p0, p1, p3, p2, v0}, LX/1R8n;-><init>(LX/1MI9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/1R8o;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1R8n;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1R8o;->LJIILIIL(Landroid/webkit/WebView;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    iget-object v0, p0, LX/1R8n;->LIZ:LX/1MI9;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1QWw;->LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1R8n;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1R8o;->LJIILIIL(Landroid/webkit/WebView;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final LJFF(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1R8n;->LIZ:LX/1MI9;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1QWw;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1R8n;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1R8o;->LJIILIIL(Landroid/webkit/WebView;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    iput-object v0, p0, LX/1R8o;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIJ(LX/0md1;)V
    .locals 1

    iget-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, LX/1R8o;->LJIILJJIL(LX/0md1;I)V

    new-instance v0, LX/1R8p;

    invoke-direct {v0, p0, p1}, LX/1R8p;-><init>(LX/1R8o;LX/0md1;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/1R8o;->LJII:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final LJIILIIL(Landroid/webkit/WebView;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, LX/1QXU;

    if-eqz v0, :cond_0

    check-cast v2, LX/1QXU;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, LX/1R8o;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/1R8n;->LJIIL(LX/1QXU;Ljava/lang/String;I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0md1;I)V
    .locals 8

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x146

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R8o;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5a

    invoke-direct {v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R8o;LX/0md1;I)V

    iget-object v7, p1, LX/0md1;->LLJJIJI:LX/05hh;

    new-instance v6, LX/0K9x;

    invoke-direct {v6}, LX/0K9x;-><init>()V

    const v0, 0x7f1140ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1140ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const/4 v4, 0x0

    iput v4, v6, LX/0K9x;->LIZJ:I

    iput-object v2, v6, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v7, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1140ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LX/0md1;->LLJJIJIIJIL:LX/031L;

    if-lez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0md1;->LLJJIJIIJIL:LX/031L;

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v2, p1, LX/0md1;->LLJJIJIIJIL:LX/031L;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v5, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0md1;->LLJJIJIIJIL:LX/031L;

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    sget-object v1, LX/1Ehk;->LLJJIJI:LX/1Ehk;

    iget-object v0, p1, LX/0md1;->LL:LX/1Ehk;

    if-eq v0, v1, :cond_1

    iput-object v1, p1, LX/0md1;->LL:LX/1Ehk;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
