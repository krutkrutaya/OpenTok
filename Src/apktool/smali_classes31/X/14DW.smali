.class public final LX/14DW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;Ljava/lang/Throwable;LX/02LM;ZLjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/14DW;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    iput-object p2, p0, LX/14DW;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/14DW;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p4, p0, LX/14DW;->LLJJIJIL:Z

    iput-object p5, p0, LX/14DW;->LLJJJ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "BasePasskeySetUpFragment@e4be.handleFailure$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/14DW;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v5, p0, LX/14DW;->LLJJIJI:Ljava/lang/Throwable;

    if-eqz v5, :cond_1

    sget-object v1, LX/14TK;->LIZ:LX/14TK;

    iget-object v4, p0, LX/14DW;->LLJJIJIIJIL:LX/02LM;

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/14DW;->LLJJIJIL:Z

    iget-object v8, p0, LX/14DW;->LLJJJ:Ljava/lang/Boolean;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/14TK;->LJII(Landroid/app/Activity;Ljava/lang/Throwable;ZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
