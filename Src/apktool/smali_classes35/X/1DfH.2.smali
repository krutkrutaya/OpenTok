.class public final LX/1DfH;
.super LX/0FtQ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DfG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FtQ;-><init>()V

    new-instance v0, LX/1DfG;

    invoke-direct {v0}, LX/1DfG;-><init>()V

    iput-object v0, p0, LX/1DfH;->LIZ:LX/1DfG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FtV;
    .locals 1

    iget-object v0, p0, LX/1DfH;->LIZ:LX/1DfG;

    return-object v0
.end method
