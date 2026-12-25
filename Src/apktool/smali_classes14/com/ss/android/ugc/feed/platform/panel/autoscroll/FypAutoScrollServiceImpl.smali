.class public final Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZJ:Z

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJFF:Z

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZLLL:Z

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Ljqd/p1;->LIZ:Ljqd/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJI:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZIZ:Z

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJ:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZLLL:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJFF:Z

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJI:Z

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZ:Z

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LJ:Z

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final setDescDialogShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/FypAutoScrollServiceImpl;->LIZJ:Z

    return-void
.end method
