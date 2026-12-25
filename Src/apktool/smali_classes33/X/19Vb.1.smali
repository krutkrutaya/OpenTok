.class public final LX/19Vb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/19Vc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/19Vc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/19Vc;-><init>(ZZZ)V

    new-instance v0, LX/01dS;

    invoke-direct {v0, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19Vb;->LIZ:LX/01dS;

    return-void
.end method
