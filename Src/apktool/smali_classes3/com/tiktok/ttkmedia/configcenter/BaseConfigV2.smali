.class public Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03w2;


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZIZ:I

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZLLL:Ljava/lang/String;

    iput p3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LJ:I

    return-void
.end method

.method public static native _getFloatOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)F
.end method

.method public static native _getIntOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)I
.end method

.method public static native _getLongOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)J
.end method

.method public static native _getStringOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(IJ)LX/05wk;
    .locals 1

    sget-object v0, LX/05wk;->LIZIZ:LX/05wk;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(FI)LX/05wk;
    .locals 1

    sget-object v0, LX/05wk;->LIZIZ:LX/05wk;

    return-object v0
.end method

.method public final LJ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(ILjava/lang/String;)LX/05wk;
    .locals 1

    sget-object v0, LX/05wk;->LIZIZ:LX/05wk;

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJII(II)LX/05wk;
    .locals 1

    sget-object v0, LX/05wk;->LIZIZ:LX/05wk;

    return-object v0
.end method

.method public final synthetic LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)I
    .locals 4

    iget v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZIZ:I

    iget-object v2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZLLL:Ljava/lang/String;

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LJ:I

    invoke-static {v3, v2, v1, v0, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->_getIntOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)I

    move-result v0

    return v0
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 5

    iget v4, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZIZ:I

    iget-object v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LIZLLL:Ljava/lang/String;

    iget v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->LJ:I

    const/16 v0, 0xedd

    invoke-static {v4, v3, v2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;->_getStringOptionByDomain(ILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
