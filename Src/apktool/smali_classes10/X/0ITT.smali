.class public final LX/0ITT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0ITT;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final LIZ(I)V
    .locals 2

    new-instance v1, LX/0IeL;

    invoke-direct {v1, p0}, LX/0IeL;-><init>(I)V

    sget-boolean v0, LX/0ITT;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IeL;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZIZ(I)V
    .locals 2

    new-instance v1, LX/0ImE;

    invoke-direct {v1, p0}, LX/0ImE;-><init>(I)V

    sget-boolean v0, LX/0ITT;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ImE;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
