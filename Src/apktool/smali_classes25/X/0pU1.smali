.class public final LX/0pU1;
.super LX/0pTl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pTl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final LJ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;LX/0pU8;)V
    .locals 2

    const-string v1, "LiveRhythmicMotion"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, p3}, LX/0pTl;-><init>(ILjava/lang/String;LX/0pU8;)V

    iput-object p1, p0, LX/0pU1;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p2, p0, LX/0pU1;->LJ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pU3;)Z
    .locals 1

    instance-of v0, p1, LX/0pU6;

    return v0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0pU3;)V
    .locals 3

    iget-object v2, p0, LX/0pU1;->LJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pU1;->LJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
