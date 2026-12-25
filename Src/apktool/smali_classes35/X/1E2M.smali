.class public final LX/1E2M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cal;


# instance fields
.field public final LIZ:Ljava/io/InputStream;

.field public final LIZIZ:LX/0DgI;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/0DgI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E2M;->LIZ:Ljava/io/InputStream;

    iput-object p2, p0, LX/1E2M;->LIZIZ:LX/0DgI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/1E2R;
    .locals 1

    sget-object v0, LX/1E2R;->WAIT_FOR_RESULT:LX/1E2R;

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DfR;

    invoke-static {p0, p2, p1}, LX/0Dfg;->LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "LX/0CWv;",
            "LX/0CWx;",
            "LX/0Can;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/0FEs;

    iget-object v2, p0, LX/1E2M;->LIZ:Ljava/io/InputStream;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p2, v2, v1, v0}, LX/0FEs;-><init>(LX/0CWv;Ljava/io/InputStream;ZLjava/io/File;)V

    new-instance v2, LX/0CcB;

    new-instance v1, LX/0FEo;

    new-instance v0, LX/1E2N;

    invoke-direct {v0, p0}, LX/1E2N;-><init>(LX/1E2M;)V

    invoke-direct {v1, v3, v0}, LX/0FEo;-><init>(Ljava/io/InputStream;LX/0FEf;)V

    iget-object v0, p0, LX/1E2M;->LIZIZ:LX/0DgI;

    invoke-direct {v2, v1, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "assets"

    return-object v0
.end method
