.class public final LX/1DfI;
.super LX/0FtQ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DfJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FtQ;-><init>()V

    new-instance v0, LX/1DfJ;

    invoke-direct {v0}, LX/1DfJ;-><init>()V

    iput-object v0, p0, LX/1DfI;->LIZ:LX/1DfJ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FtV;
    .locals 1

    iget-object v0, p0, LX/1DfI;->LIZ:LX/1DfJ;

    return-object v0
.end method
