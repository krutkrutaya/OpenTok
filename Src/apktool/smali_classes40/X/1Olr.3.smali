.class public final LX/1Olr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Olp;

.field public final LIZIZ:LX/1Olp;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    new-instance v2, LX/1Olp;

    const-string v0, "topModule"

    invoke-direct {v2, v0, p1, p2}, LX/1Olp;-><init>(Ljava/lang/String;J)V

    new-instance v1, LX/1Olp;

    const-string v0, "liveCard"

    invoke-direct {v1, v0, p1, p2}, LX/1Olp;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1Olr;->LIZ:LX/1Olp;

    iput-object v1, p0, LX/1Olr;->LIZIZ:LX/1Olp;

    return-void
.end method
