.class public final LX/19Ob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/19Ob;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "music_panel_target_loudness"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    sput v0, LX/19Ob;->LIZ:F

    return-void
.end method
