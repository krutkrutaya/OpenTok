.class public final LX/1HuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VoR;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HuX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Ht1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HuX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 0

    iput-object p1, p0, LX/1HuW;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1HuW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HuW;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HuX;)V
    .locals 1

    iget-object v0, p0, LX/1HuW;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1HuX;)Z
    .locals 11

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;->LIZLLL()Z

    move-result v3

    :goto_0
    iget-object v5, p1, LX/1HuX;->LJIIIIZZ:LX/1Hub;

    iget-object v2, p1, LX/1HuX;->LIZ:LX/1Hud;

    sget-object v0, LX/1Hud;->FRONT_DETECTION:LX/1Hud;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    if-nez v3, :cond_6

    iget v4, v5, LX/1Hub;->LIZ:I

    if-ltz v4, :cond_5

    iget-object v2, v5, LX/1Hub;->LIZIZ:[F

    array-length v0, v2

    if-ge v4, v0, :cond_5

    aget v3, v2, v4

    :goto_1
    iget-object v2, v5, LX/1Hub;->LIZIZ:[F

    const/4 v0, 0x6

    aget v0, v2, v0

    invoke-static {v3, v0, v4}, LX/1HuD;->LIZIZ(FFI)Z

    move-result v0

    :goto_2
    iput-boolean v0, p1, LX/1HuX;->LIZLLL:Z

    iget-object v0, p1, LX/1HuX;->LIZ:LX/1Hud;

    sget-object v2, LX/1Huc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    new-instance v5, LX/1Hua;

    sget-object v0, LX/1HvD;->LJFF:LX/1HvD;

    invoke-direct {v5, v0}, LX/1Hua;-><init>(LX/1HvD;)V

    :goto_3
    iget-object v4, p1, LX/1HuX;->LIZJ:LX/1Hv9;

    iget v0, p1, LX/1HuX;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p1, LX/1HuX;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p1, LX/1HuX;->LJIIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1HuX;->LIZIZ:Z

    iget v0, p1, LX/1HuX;->LJFF:I

    if-ne v0, v1, :cond_2

    iget-object v2, p1, LX/1HuX;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1HuX;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    :goto_4
    iput-boolean v0, p1, LX/1HuX;->LJ:Z

    iget-object v0, p0, LX/1HuW;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isFaceInsideDetectArea: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1HuX;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpressionPassed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1HuX;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPosPassed :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1HuX;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultipleFacesDetected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1HuX;->LJFF:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p1, LX/1HuX;->LJFF:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LX/1HuX;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1HuX;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1HuX;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    new-instance v5, LX/1HuZ;

    sget-object v0, LX/1HvF;->LJFF:LX/1HvF;

    invoke-direct {v5, v0}, LX/1HuZ;-><init>(LX/1HvF;)V

    goto/16 :goto_3

    :cond_4
    new-instance v5, LX/1HuY;

    sget-object v0, LX/1HvE;->LJFF:LX/1HvE;

    invoke-direct {v5, v0}, LX/1HuY;-><init>(LX/1HvE;)V

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Ht1;)V
    .locals 1

    iget-object v0, p0, LX/1HuW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
