.class public final LX/0lOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, -0x80000000

    sput v0, LX/0lOo;->LIZ:I

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget v1, LX/0lOo;->LIZ:I

    const/high16 v0, -0x80000000

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "pinedrama_discover_dynamic_cover"

    invoke-virtual {v2, v1, v3, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0lOo;->LIZ:I

    :cond_0
    sget v0, LX/0lOo;->LIZ:I

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method
