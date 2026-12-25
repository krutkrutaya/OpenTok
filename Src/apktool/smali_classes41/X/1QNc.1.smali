.class public final LX/1QNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qeE;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:LX/07yB;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07yB;)V
    .locals 0

    iput-object p1, p0, LX/1QNc;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1QNc;->LIZIZ:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06L3;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1QNc;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03jC;

    invoke-interface {v0, p1}, LX/03jC;->setRequestInfo(LX/06L3;)V

    :cond_0
    iget-object v1, p0, LX/1QNc;->LIZIZ:LX/07yB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07yB;->LLJJJIL:LX/0qeE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
