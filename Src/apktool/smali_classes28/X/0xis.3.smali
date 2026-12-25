.class public final LX/0xis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0xiu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/01dS;

    new-instance v1, LX/0xiu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xiu;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0xis;->LIZ:LX/01dS;

    return-void
.end method
