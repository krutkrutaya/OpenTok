.class public final LX/1VoW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VoY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
    .locals 4

    const-string v1, "camera_open1"

    const v0, 0x18704

    invoke-static {v0, v1, p1}, LX/0pnz;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cameraId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/hardware/Camera"

    const-string v0, "open(I)Landroid/hardware/Camera;"

    invoke-static {v3, v1, v0, v2}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0
.end method

.method public static LIZIZ(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v1, "camera_close1"

    const v0, 0x18705

    invoke-static {v0, v1, p1}, LX/0pnz;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/hardware/Camera"

    const-string v1, "release()V"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/hardware/Camera;I)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
