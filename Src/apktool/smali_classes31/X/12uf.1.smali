.class public final LX/12uf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dVa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dVa<",
            "LX/12vK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/12vK;

    new-instance v1, LX/0dVa;

    const-string v0, "native_game_current_owner"

    invoke-direct {v1, v0, v2}, LX/0dVa;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, LX/12uf;->LIZ:LX/0dVa;

    return-void
.end method
