.class public final LX/11Ne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0hBp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0hBp;->MUTE:LX/0hBp;

    sput-object v0, LX/11Ne;->LIZ:LX/0hBp;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/11Ne;->LIZ:LX/0hBp;

    sget-object v0, LX/0hBp;->MUTE:LX/0hBp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
