.class public final LX/1PnO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OJM;

.field public final LIZIZ:LX/0OJM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v0

    iput-object v0, p0, LX/1PnO;->LIZ:LX/0OJM;

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v0

    iput-object v0, p0, LX/1PnO;->LIZIZ:LX/0OJM;

    return-void
.end method
