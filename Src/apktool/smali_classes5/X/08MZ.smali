.class public final LX/08MZ;
.super LX/08LN;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/08LN;


# direct methods
.method public constructor <init>(LX/08LN;)V
    .locals 1

    invoke-virtual {p1}, LX/08LN;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08LN;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/08MZ;->LIZIZ:LX/08LN;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/08MZ;->LIZIZ:LX/08LN;

    invoke-virtual {v0}, LX/08LN;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/090N;)V
    .locals 1

    iget-object v0, p0, LX/08MZ;->LIZIZ:LX/08LN;

    invoke-virtual {v0, p1}, LX/08LN;->LIZIZ(LX/090N;)V

    return-void
.end method
