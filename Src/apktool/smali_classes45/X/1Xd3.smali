.class public final LX/1Xd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xd3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xd3;

    invoke-direct {v0}, LX/1Xd3;-><init>()V

    sput-object v0, LX/1Xd3;->LIZ:LX/1Xd3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1103e0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1TWK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f112a14

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f110409

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1103e1

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1TWK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f112a15

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f11040a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
