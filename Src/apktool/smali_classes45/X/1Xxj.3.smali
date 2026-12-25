.class public final LX/1Xxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XyZ;

.field public final LIZIZ:LX/1Xxi;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1XyZ;

    invoke-direct {v1}, LX/1XyZ;-><init>()V

    new-instance v0, LX/1Xxi;

    invoke-direct {v0}, LX/1Xxi;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Xxj;->LIZ:LX/1XyZ;

    iput-object v0, p0, LX/1Xxj;->LIZIZ:LX/1Xxi;

    return-void
.end method
