.class public final LX/0Jmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/07Jn<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0DqE;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:LX/0JlK;

.field public final synthetic LJ:LX/0Dpu;


# direct methods
.method public constructor <init>(LX/0Dpu;LX/0Dqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)V
    .locals 0

    iput-object p1, p0, LX/0Jmp;->LJ:LX/0Dpu;

    iput-object p2, p0, LX/0Jmp;->LIZ:LX/0DqE;

    iput-object p4, p0, LX/0Jmp;->LIZIZ:Ljava/lang/Object;

    iput-object p5, p0, LX/0Jmp;->LIZJ:Ljava/lang/Object;

    iput-object p6, p0, LX/0Jmp;->LIZLLL:LX/0JlK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Jmp;->LJ:LX/0Dpu;

    iget-object v3, p0, LX/0Jmp;->LIZ:LX/0DqE;

    iget-object v2, p0, LX/0Jmp;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jmp;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jmp;->LIZLLL:LX/0JlK;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Dpu;->LIZ(LX/0DqE;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)LX/07Jn;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/0Jmp;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
