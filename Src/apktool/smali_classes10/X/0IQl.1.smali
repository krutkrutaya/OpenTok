.class public final LX/0IQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IQk;


# instance fields
.field public final LIZ:LX/0BjF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BjF<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BjF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BjF<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IQl;->LIZ:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0IQx;)Z
    .locals 4

    invoke-virtual {p1}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->UNREGISTERED:LX/0IQv;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->REGISTERED:LX/0IQv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->REGISTER_ERROR:LX/0IQv;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0IQl;->LIZ:LX/0BjF;

    iget-object v0, p1, LX/0IQx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return v3
.end method
