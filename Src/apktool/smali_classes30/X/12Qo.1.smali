.class public final LX/12Qo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Qx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Qn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/12Qn;


# direct methods
.method public constructor <init>(LX/12Qn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/12Qo;->LIZ:LX/12Qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0eG3;)V
    .locals 3

    iget-object v2, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-boolean v0, v2, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0eG3;->LIZIZ:LX/12Qt;

    sget-object v0, LX/12Qt;->LOCATION_UNAVAILABLE:LX/12Qt;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0}, LX/12Qu;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0eG2;)V
    .locals 11

    iget-object v0, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-boolean v0, v0, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0eG2;->LJFF:LX/12Qr;

    sget-object v1, LX/12Qq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v3, p1, LX/0eG2;->LIZ:Lcom/bytedance/i18n/location/api/LocationData;

    iget-wide v5, v3, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v7, v3, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    iget-wide v1, v3, Lcom/bytedance/i18n/location/api/LocationData;->accuracy:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v4, LX/12QV;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/12QV;-><init>(DDLjava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v3}, Lcom/bytedance/i18n/location/api/LocationData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/12QV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-object v0, v0, LX/12Qn;->LJ:Ljava/lang/Float;

    invoke-static {v4, v0}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v1

    iget-object v0, p0, LX/12Qo;->LIZ:LX/12Qn;

    iput-object v1, v0, LX/12Qn;->LIZLLL:LX/12QV;

    iget-object v0, v0, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0, v1}, LX/12Qu;->LIZIZ(LX/12QV;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-object v0, v0, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0}, LX/12Qu;->LIZJ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-object v0, v0, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0}, LX/12Qu;->LIZJ()V

    :cond_5
    return-void
.end method

.method public final onStopped()V
    .locals 2

    iget-object v1, p0, LX/12Qo;->LIZ:LX/12Qn;

    iget-boolean v0, v1, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12Qn;->LJFF:Z

    iget-object v0, v1, LX/12Qn;->LIZJ:LX/12R1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12R1;->cancel()V

    :cond_1
    iget-object v1, p0, LX/12Qo;->LIZ:LX/12Qn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12Qn;->LIZJ:LX/12R1;

    iget-object v0, v1, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0}, LX/12Qu;->LIZ()V

    return-void
.end method
