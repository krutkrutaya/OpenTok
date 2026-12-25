.class public final LX/0xxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/0xxv;->LIZ:LX/06aF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "broadcast-create-room"

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v1, LX/0xxv;->LIZ:LX/06aF;

    if-eqz v1, :cond_1

    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    invoke-virtual {v1, v0}, LX/06aF;->LIZ(LX/06jz;)LX/03Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0xxv;->LIZ:LX/06aF;

    return-void
.end method
