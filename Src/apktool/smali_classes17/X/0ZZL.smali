.class public final LX/0ZZL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0ZZL;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "feed_title_panel_wait_tako_duration_android"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/16 v0, 0x5dc

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0ZZL;->LIZ:I

    return-void
.end method
