.class public final LX/0pcu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "maxWidth"

    const-string v2, "maxHeight"

    const-string v3, "algorithmType"

    const-string v4, "algorithmTypeiOS"

    const-string v5, "backend"

    const-string v6, "poolSize"

    const-string/jumbo v7, "windowType"

    const-string/jumbo v8, "useFp16"

    const-string v9, "programCache"

    const-string v10, "abStrategyV2"

    const-string/jumbo v11, "weakISO"

    const-string v12, "mediumISO"

    const-string v13, "strongISO"

    const-string v14, "reservedParam"

    const-string v15, "inplaceProcess2D"

    const-string v16, "enableDenoiseOpt"

    const-string v17, "bitrateRatios"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0pcu;->LJIJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0pcu;->LJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported denoise parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "enableDenoiseOpt"

    const/4 v2, 0x0

    invoke-static {v7, v0, v2}, LX/0pcu;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pcu;->LIZ:Z

    const-string v0, "bitrateRatios"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitrateRatios must be an object"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    if-nez v3, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iput v0, p0, LX/0pcu;->LIZIZ:F

    if-eqz v3, :cond_3

    const-string v0, "lt1080p"

    invoke-static {v3, v0, v1}, LX/0pcu;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v1

    :cond_3
    iput v1, p0, LX/0pcu;->LIZJ:F

    const-string v1, "maxWidth"

    const/16 v0, 0x4b0

    invoke-static {v0, v1, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v13

    iput v13, p0, LX/0pcu;->LJI:I

    const-string v1, "maxHeight"

    const/16 v0, 0x7d0

    invoke-static {v0, v1, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v12

    iput v12, p0, LX/0pcu;->LJII:I

    const-string v3, "algorithmType"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LX/0pcu;->LIZLLL:Z

    const-string v0, "inplaceProcess2D"

    invoke-static {v7, v0, v4}, LX/0pcu;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pcu;->LJ:Z

    if-eqz v1, :cond_6

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "reservedParam"

    invoke-static {v1, v0, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v9

    :goto_1
    iput v9, p0, LX/0pcu;->LJFF:I

    invoke-static {v2, v3, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v11

    iput v11, p0, LX/0pcu;->LJIIIIZZ:I

    const/4 v10, 0x2

    const-string v0, "backend"

    invoke-static {v10, v0, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v1

    iput v1, p0, LX/0pcu;->LJIIIZ:I

    const-string v3, "poolSize"

    const/4 v0, 0x3

    invoke-static {v0, v3, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v8

    iput v8, p0, LX/0pcu;->LJIIJ:I

    const-string/jumbo v0, "windowType"

    invoke-static {v4, v0, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v6

    iput v6, p0, LX/0pcu;->LJIIJJI:I

    const-string/jumbo v0, "useFp16"

    invoke-static {v7, v0, v4}, LX/0pcu;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pcu;->LJIIL:Z

    const-string v0, "abStrategyV2"

    invoke-static {v2, v0, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v5

    iput v5, p0, LX/0pcu;->LJIILJJIL:I

    const-string/jumbo v2, "weakISO"

    const/16 v0, 0x4b

    invoke-static {v0, v2, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v4

    iput v4, p0, LX/0pcu;->LJIILL:I

    const-string v2, "mediumISO"

    const/16 v0, 0x320

    invoke-static {v0, v2, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v3

    iput v3, p0, LX/0pcu;->LJIILLIIL:I

    const-string v2, "strongISO"

    const/16 v0, 0x5dc

    invoke-static {v0, v2, v7}, LX/0pcu;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v2

    iput v2, p0, LX/0pcu;->LJIIZILJ:I

    const-string v14, "programCache"

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0cgL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcu;->LJIILIIL:Ljava/lang/String;

    if-lez v13, :cond_8

    if-lez v12, :cond_8

    if-ltz v11, :cond_8

    const/4 v0, 0x7

    if-gt v11, v0, :cond_8

    if-eq v1, v10, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_4
    const/4 v1, 0x1

    if-lt v8, v1, :cond_8

    const/16 v0, 0xa

    if-gt v8, v0, :cond_8

    if-ltz v6, :cond_8

    if-gt v6, v1, :cond_8

    if-ltz v9, :cond_8

    const/4 v0, 0x4

    if-gt v9, v0, :cond_8

    if-lez v5, :cond_8

    if-lez v4, :cond_8

    if-gt v4, v3, :cond_8

    if-gt v3, v2, :cond_8

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcu;->LJIJ:Ljava/lang/String;

    return-void

    :cond_5
    const-string v14, ""

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v0, "ge1080p"

    invoke-static {v3, v0, v1}, LX/0pcu;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid denoise SDK configuration"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "programCache must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a boolean"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)I
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be an integer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0pcu;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0pcu;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, LX/0pcu;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Denoise parameters are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0pcr;->LJIJI(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a finite number"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
