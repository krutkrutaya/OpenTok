.class public final LX/0TMX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;J)V
    .locals 0

    iput-object p1, p0, LX/0TMX;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iput-wide p2, p0, LX/0TMX;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const v1, 0x7f111d16

    if-eqz v0, :cond_0

    new-instance v2, LX/12UJ;

    iget-object v0, p0, LX/0TMX;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/12UJ;->LJIIIIZZ(I)V

    iget-wide v0, p0, LX/0TMX;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0TMX;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    iget-wide v0, p0, LX/0TMX;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TiktokBaseMainHelper@f503.showBackPressedAgainToast$showToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TMX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
