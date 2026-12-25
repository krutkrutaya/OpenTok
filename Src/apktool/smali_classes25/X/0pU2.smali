.class public final LX/0pU2;
.super LX/0pTl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pTl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final LJ:Landroid/os/Handler;

.field public final LJFF:Ljava/util/concurrent/CountDownLatch;

.field public final LJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;LX/0pU8;)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "LiveOneKeyProcess"

    invoke-direct {p0, v1, v0, p3}, LX/0pTl;-><init>(ILjava/lang/String;LX/0pU8;)V

    iput-object p1, p0, LX/0pU2;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p2, p0, LX/0pU2;->LJ:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0pU2;->LJFF:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0pU2;->LJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pU3;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pU2;->LJI:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LIZJ(LX/0pU3;)V
    .locals 3

    iget-object v2, p0, LX/0pU2;->LJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pU2;->LJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
