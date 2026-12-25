.class public final LX/0nbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19fA;


# instance fields
.field public final synthetic LIZ:LX/0nbm;


# direct methods
.method public constructor <init>(LX/0nbm;)V
    .locals 0

    iput-object p1, p0, LX/0nbn;->LIZ:LX/0nbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0dfv;->LIZIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0dfv;->LIZIZ:Z

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    iget-object v0, p0, LX/0nbn;->LIZ:LX/0nbm;

    invoke-virtual {v0}, LX/0nbm;->u3()LX/0o9M;

    move-result-object v0

    invoke-static {v0, v1}, LX/0o9L;->LJ(LX/0o9M;LX/03D8;)V

    return-void
.end method
