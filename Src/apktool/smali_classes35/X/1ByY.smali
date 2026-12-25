.class public final LX/1ByY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/hardware/SensorEvent;

.field public final synthetic LLJJIJI:LX/1ByR;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorEvent;LX/1ByR;)V
    .locals 0

    iput-object p1, p0, LX/1ByY;->LL:Landroid/hardware/SensorEvent;

    iput-object p2, p0, LX/1ByY;->LLJJIJI:LX/1ByR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SensorSignalSource@8ec6.sensorListener$1$onSensorChanged$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1ByY;->LL:Landroid/hardware/SensorEvent;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1ByY;->LLJJIJI:LX/1ByR;

    iget-object v3, v5, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v2, v5, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, v4, LX/1ByR;->LJI:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v5, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, v4, LX/1ByR;->LJIIIIZZ:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, v4, LX/1ByR;->LJII:[F

    array-length v0, v1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method
