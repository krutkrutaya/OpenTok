.class public final LX/0Lsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

.field public final synthetic LLJJIJI:LX/0CTt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;LX/0CTt;)V
    .locals 0

    iput-object p1, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iput-object p2, p0, LX/0Lsw;->LLJJIJI:LX/0CTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLILLLLZIIL:LX/0Wes;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLLIL:[LX/02zm;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-virtual {v1, v2, v0}, LX/0Wes;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-object v5, v0, LX/0CWA;->LLJJIJIL:LX/15Be;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/15Be;->LLJJIJIL:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v5, LX/15Be;->LLJJIJIL:Z

    iget-object v2, v5, LX/15Be;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CTt;

    iget-object v0, v5, LX/15Be;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0CTt;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0K11;->LIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lsw;->LLJJIJI:LX/0CTt;

    iget-boolean v0, v0, LX/0CTt;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJIIJI(I)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIIIZ(Z)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIIZILJ(J)V

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Cleared Guided Caption Tooltip Cache"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-static {}, LX/14m5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Lsw;->LLJJIJI:LX/0CTt;

    iget-boolean v0, v0, LX/0CTt;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->resetDismissedDNTNoteCacheValue()V

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->clearHasShownDNTEditToastForLang()V

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Cleared DNT Note keva value"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, LX/1EwM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Lsw;->LLJJIJI:LX/0CTt;

    iget-boolean v0, v0, LX/0CTt;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLL()V

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Cleared Combine Caption Entrance Cache"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    iget-object v0, p0, LX/0Lsw;->LLJJIJI:LX/0CTt;

    iget-boolean v0, v0, LX/0CTt;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJL(J)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIZ(J)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIL(I)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LIZIZ(I)V

    iget-object v0, p0, LX/0Lsw;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionDebugAssemV2;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Cleared Auto Translate Popup + Guide Cache"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void
.end method
