.class public final LX/1PE8;
.super LX/0H2N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0H2N<",
        "LX/1PCt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/1PDv;LX/1PDv;)V
    .locals 9

    const/16 v5, 0x5d

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {v1}, LX/0H1z;->LIZ(Landroid/content/Context;)LX/0H2T;

    move-result-object v3

    invoke-static {}, LX/053g;->getInstance()LX/053g;

    move-result-object v4

    move-object v7, p4

    move-object v6, p3

    move-object v2, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0H2N;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2T;LX/053g;ILX/0H2W;LX/0H2Z;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PCt;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/1PDx;

    invoke-direct {v0, p1}, LX/1PDx;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0
.end method
