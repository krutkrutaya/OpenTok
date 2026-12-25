.class public final LX/1QWt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWr;


# instance fields
.field public final LIZ:LX/1E38;

.field public final LIZIZ:LX/1E8I;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1E38;

    invoke-direct {v0}, LX/1E38;-><init>()V

    iput-object v0, p0, LX/1QWt;->LIZ:LX/1E38;

    new-instance v0, LX/1E8I;

    invoke-direct {v0}, LX/1E8I;-><init>()V

    iput-object v0, p0, LX/1QWt;->LIZIZ:LX/1E8I;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1E8I;
    .locals 1

    iget-object v0, p0, LX/1QWt;->LIZIZ:LX/1E8I;

    return-object v0
.end method

.method public final LIZIZ()LX/1E38;
    .locals 1

    iget-object v0, p0, LX/1QWt;->LIZ:LX/1E38;

    return-object v0
.end method
