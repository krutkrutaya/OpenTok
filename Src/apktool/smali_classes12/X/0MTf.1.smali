.class public final LX/0MTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    iput-object v0, p0, LX/0MTf;->LIZ:LX/0MTg;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MTf;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0MTf;->LIZIZ:Z

    return v0
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0MTf;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 1

    sget-object v0, LX/0JWg;->LIZ:LX/0JWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
