.class public final LX/14tD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14tJ;


# instance fields
.field public final LIZ:LX/14tE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/14tE;

    invoke-direct {v0}, LX/14tE;-><init>()V

    iput-object v0, p0, LX/14tD;->LIZ:LX/14tE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14tE;
    .locals 1

    iget-object v0, p0, LX/14tD;->LIZ:LX/14tE;

    return-object v0
.end method
