.class public Lzub/t0;
.super Lzub/s0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzub/s0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public final LJJIZ()F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method

.method public final LJJJZ()Ljava/lang/Float;
    .locals 1

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method

.method public final LJZ()I
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LLII()Ljava/lang/Float;
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIII()I
    .locals 1

    const/16 v0, 0x2b

    return v0
.end method

.method public final LLILLIZIL()F
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method

.method public final LLILLL()F
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method

.method public final LLJ()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method
