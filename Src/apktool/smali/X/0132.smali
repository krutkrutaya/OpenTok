.class public final LX/0132;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0134;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/bluetooth/BluetoothDevice;I)LX/00yU;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "-1"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v3, v4

    :catch_1
    :goto_0
    if-nez v3, :cond_0

    const-string v3, "Bluetooth Device"

    :cond_0
    if-nez v4, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0133;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    new-instance v2, LX/00yU;

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {p1, v1, v3}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    iput-object v4, v2, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    return-object v2
.end method
