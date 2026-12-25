.class public final LX/1G5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1G5o;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    iput-object p2, p0, LX/1G5o;->LIZIZ:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    iput-object p3, p0, LX/1G5o;->LIZJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1G5o;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    iget-object v2, p0, LX/1G5o;->LIZIZ:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    iget-object v3, p0, LX/1G5o;->LIZJ:LX/02LM;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11591e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v2, LX/12UJ;

    invoke-direct {v2, v3}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c76

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/12UJ;->LIZ(Z)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const v0, 0x7f11591f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
