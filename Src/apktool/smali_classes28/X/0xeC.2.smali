.class public final LX/0xeC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL(ZLX/0xeH;)LX/0xe9;
    .locals 5

    iget-object v0, p1, LX/0xeH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbH;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xbH;->I92()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v1, LX/0xe9;

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_2
    invoke-direct {v1, p0, v0, v4}, LX/0xe9;-><init>(ZZZ)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 3

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->V2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1Vby;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZIZ()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42e

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 6

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getNextFlashMode()I

    move-result v4

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v3

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-static {v3, v0}, LX/0xeC;->LIZLLL(ZLX/0xeH;)LX/0xe9;

    move-result-object v2

    const-string v0, "click_flash"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    iget-object v0, v0, LX/0xeH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xbH;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0xbH;->getNextFlashMode()I

    move-result v0

    invoke-interface {v4, v0}, LX/0xbH;->ir(I)V

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, p2, LX/0oQS;->LLJJIJIIJIL:I

    :cond_0
    :goto_1
    iget v5, p2, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f010379

    const v4, 0x7f11108d

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p2, LX/0oQS;->LLLF:Ljava/lang/String;

    invoke-static {p1, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    iput-boolean v1, p2, LX/0oQS;->LLJLL:Z

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-static {v3, v0}, LX/0xeC;->LIZLLL(ZLX/0xeH;)LX/0xe9;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0xe8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xe9;LX/0xe9;)V

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const v0, 0x7f0104f7

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f010739

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f0104f9

    const v4, 0x7f11108c

    if-ne v5, v0, :cond_4

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f01073a

    if-ne v5, v0, :cond_5

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7f01037a

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0, v4}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xOl;->ir(I)V

    iget-object v0, p0, LX/0xeC;->LIZ:LX/0xeH;

    iget-object v0, v0, LX/0xeH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbH;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0xbH;->cL(I)V

    :cond_9
    invoke-static {v4}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, p2, LX/0oQS;->LLJJIJIIJIL:I

    goto/16 :goto_1
.end method
