.class public final LX/1GuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gts;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GuW;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1GuW;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_1

    const-string v0, "bulletin_see_more_bar"

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/1GuW;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1120f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0S0S;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0NWe;->LJIIL:Z

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x550

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v7, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v7, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v2, 0x1388

    iput-wide v2, v0, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLILZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v4, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLILZ:Z

    invoke-interface {v4}, LX/06FY;->show()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final isAvailable()Z
    .locals 3

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_show_share_tools"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
