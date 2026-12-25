.class public final LX/019T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/019W;

.field public final LIZIZ:LX/019W;

.field public LIZJ:[LX/019Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/019W;

    invoke-direct {v0}, LX/019W;-><init>()V

    new-instance v0, LX/019W;

    invoke-direct {v0}, LX/019W;-><init>()V

    iput-object v0, p0, LX/019T;->LIZ:LX/019W;

    new-instance v0, LX/019W;

    invoke-direct {v0}, LX/019W;-><init>()V

    iput-object v0, p0, LX/019T;->LIZIZ:LX/019W;

    const/16 v0, 0x20

    new-array v0, v0, [LX/019Z;

    iput-object v0, p0, LX/019T;->LIZJ:[LX/019Z;

    return-void
.end method
