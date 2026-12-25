.class public abstract LX/1Ufy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

.field public final LIZIZ:LX/1Ufw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ufw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iput-object p2, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    invoke-interface {v0}, LX/1Ufw;->LIZIZ()LX/1Ufz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ufz;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    invoke-interface {v0}, LX/1Ufw;->LIZIZ()LX/1Ufz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ufz;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL()I
.end method

.method public abstract LJ()I
.end method

.method public LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
