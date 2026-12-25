.class public final LX/1b4F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1b4B;


# direct methods
.method public constructor <init>(LX/1b4H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1b4B;

    iget-object v0, p1, LX/1b4H;->LIZ:LX/1b4G;

    invoke-direct {v1, v0}, LX/1b4B;-><init>(LX/1b4G;)V

    iput-object v1, p0, LX/1b4F;->LIZ:LX/1b4B;

    return-void
.end method
