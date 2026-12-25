.class public final LX/1LDn;
.super LX/01zP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1BeP;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;


# direct methods
.method public constructor <init>(LX/1BeP;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BeP;",
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LDn;->LIZLLL:LX/1BeP;

    iput-object p2, p0, LX/1LDn;->LJ:Ljava/util/List;

    iput-object p3, p0, LX/1LDn;->LJFF:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-direct {p0}, LX/01zP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Landroid/graphics/Shader;
    .locals 12

    iget-object v0, p0, LX/1LDn;->LIZLLL:LX/1BeP;

    iget-object v0, v0, LX/1BeP;->LIZ:LX/1BeO;

    iget v2, v0, LX/1BeO;->LIZ:F

    const/16 v7, 0x20

    shr-long v0, p1, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1LDn;->LIZLLL:LX/1BeP;

    iget-object v0, v0, LX/1BeP;->LIZ:LX/1BeO;

    iget v1, v0, LX/1BeO;->LIZIZ:F

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v3, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v8, v7

    and-long/2addr v0, v5

    or-long/2addr v8, v0

    iget-object v0, p0, LX/1LDn;->LIZLLL:LX/1BeP;

    iget-object v0, v0, LX/1BeP;->LIZIZ:LX/1BeO;

    iget v2, v0, LX/1BeO;->LIZ:F

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1LDn;->LIZLLL:LX/1BeP;

    iget-object v0, v0, LX/1BeP;->LIZIZ:LX/1BeO;

    iget v1, v0, LX/1BeO;->LIZIZ:F

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v10, v7

    and-long/2addr v0, v5

    or-long/2addr v10, v0

    iget-object v6, p0, LX/1LDn;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/1LDn;->LJFF:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, LX/01OC;->LIZ(ILjava/util/List;Ljava/util/List;JJ)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
