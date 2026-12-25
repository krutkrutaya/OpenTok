.class public final synthetic LX/1Vob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WiS;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bMu;)V
    .locals 3

    const-string v2, "HeldByLockAnrOptHelper@c522.adjustPriority$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v1, LX/09Ya;->LIZ:I

    sget v0, LX/09Ya;->LIZIZ:I

    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    sput v0, LX/09Ya;->LIZ:I

    sput v0, LX/09Ya;->LIZIZ:I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
