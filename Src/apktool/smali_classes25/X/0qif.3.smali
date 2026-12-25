.class public final LX/0qif;
.super LX/0qik;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = -0x27192d5f840672dL


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0qig;

.field public final LLJJIJIIJIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0qib;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qig;Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qig;",
            "Ljava/util/Queue<",
            "LX/0qib;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0qik;-><init>()V

    iput-object p1, p0, LX/0qif;->LLJJIJI:LX/0qig;

    iget-object v0, p1, LX/0qig;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0qif;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qif;->LLJJIJIIJIL:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0qib;

    invoke-direct {v2}, LX/0qib;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, v2, LX/0qib;->LIZ:LX/0qii;

    iget-object v0, p0, LX/0qif;->LLJJIJI:LX/0qig;

    iput-object v0, v2, LX/0qib;->LIZJ:LX/0qig;

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/0qib;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v2, LX/0qib;->LIZIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0qib;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p3, v2, LX/0qib;->LIZLLL:[Ljava/lang/Object;

    iget-object v0, p0, LX/0qif;->LLJJIJIIJIL:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic atDebug()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atError()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZIZ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atInfo()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZJ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atLevel(LX/0qii;)LX/0qir;
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LIZLLL(LX/0qil;LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atTrace()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LJ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atWarn()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LJFF(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qif;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic isEnabledForLevel(LX/0qii;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LJI(LX/0qil;LX/0qii;)Z

    move-result v0

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public makeLoggingEventBuilder(LX/0qii;)LX/0qir;
    .locals 1

    new-instance v0, LX/0qip;

    invoke-direct {v0}, LX/0qip;-><init>()V

    return-object v0
.end method
