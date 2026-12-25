.class public final LX/1MAs;
.super LX/153Y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    iput-object p1, p0, LX/1MAs;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x63c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MAs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MAs;->LLJJJIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1MAs;->LLJJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII()LX/153X;
    .locals 15

    sget-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJIJI:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    move-object v4, p0

    iget-object v0, v4, LX/1MAs;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1179ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1MAs;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1180a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/153X;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0x1fbb8

    move-object v7, v4

    move-object v8, v6

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v6

    invoke-direct/range {v1 .. v14}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1MAs;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v3, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, LX/1MAs;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/1MAs;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Lzd;->LJIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1MAs;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
