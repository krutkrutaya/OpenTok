.class public final LX/04kK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/04kK;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "router_ev_track_percent"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    sput v0, LX/04kK;->LIZ:F

    return-void
.end method
