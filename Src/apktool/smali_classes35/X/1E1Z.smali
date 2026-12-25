.class public final LX/1E1Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0Rdl;

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/1E1Z;
    .locals 2

    new-instance v1, LX/1E1Z;

    invoke-direct {v1}, LX/1E1Z;-><init>()V

    sget-object v0, LX/0Rdl;->FAILED:LX/0Rdl;

    iput-object v0, v1, LX/1E1Z;->LIZ:LX/0Rdl;

    iput-object p0, v1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/Object;)LX/1E1Z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LX/1E1Z<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/1E1Z;

    invoke-direct {v1}, LX/1E1Z;-><init>()V

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    iput-object v0, v1, LX/1E1Z;->LIZ:LX/0Rdl;

    iput-object p0, v1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    return-object v1
.end method
