.class public final LX/12ue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dVa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dVa<",
            "LX/12up;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0dVa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dVa<",
            "LX/12uq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/12up;

    new-instance v1, LX/0dVa;

    const-string v0, "native_game_container_activity"

    invoke-direct {v1, v0, v2}, LX/0dVa;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, LX/12ue;->LIZ:LX/0dVa;

    const-class v2, LX/12uq;

    new-instance v1, LX/0dVa;

    const-string v0, "native_game_screen_protection"

    invoke-direct {v1, v0, v2}, LX/0dVa;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, LX/12ue;->LIZIZ:LX/0dVa;

    return-void
.end method
