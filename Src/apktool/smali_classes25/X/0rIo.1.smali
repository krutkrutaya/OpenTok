.class public final LX/0rIo;
.super LX/0QjU;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0rIn;


# direct methods
.method public constructor <init>(LX/0rIn;LX/05rW;)V
    .locals 0

    iput-object p1, p0, LX/0rIo;->LL:LX/0rIn;

    invoke-direct {p0, p2}, LX/0QjU;-><init>(LX/05rU;)V

    return-void
.end method


# virtual methods
.method public final read(LX/05rn;J)J
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/0QjU;->read(LX/05rn;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rIo;->LL:LX/0rIn;

    iput-object v1, v0, LX/0rIn;->LLJJIJIIJIL:Ljava/io/IOException;

    throw v1
.end method
