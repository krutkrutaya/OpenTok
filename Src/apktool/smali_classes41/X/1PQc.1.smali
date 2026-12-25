.class public final LX/1PQc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Ljava/lang/Object;

.field public volatile LIZIZ:LX/1PQd;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PQe;

    invoke-direct {v0, p1}, LX/1PQe;-><init>(Landroid/os/Looper;)V

    const-string v0, "Listener must not be null"

    invoke-static {p2, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LX/1PQc;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/1PQd;

    const-string v0, "castDeviceControllerListenerKey"

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-direct {v1, p2}, LX/1PQd;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1PQc;->LIZIZ:LX/1PQd;

    return-void
.end method
