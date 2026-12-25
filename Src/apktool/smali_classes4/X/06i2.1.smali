.class public final LX/06i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04IW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06hv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/04kq;

    check-cast p2, LX/04kq;

    iget v0, p1, LX/04kq;->LIZIZ:F

    iget v3, p2, LX/04kq;->LIZIZ:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    sget-object v2, LX/0AJB;->LIZ:LX/0AJE;

    const-string v1, "battery_temperature"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
