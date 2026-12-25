.class public final LX/0nga;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MFE;


# direct methods
.method public constructor <init>(LX/0MFE;)V
    .locals 1

    iput-object p1, p0, LX/0nga;->LL:LX/0MFE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    check-cast v12, LX/01FZ;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nga;->LL:LX/0MFE;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_2

    const v0, 0x7f0a1d7d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/18tj;

    :goto_0
    iget-object v13, v2, LX/0nga;->LL:LX/0MFE;

    sget-object v9, LX/002k;->SHOW:LX/002k;

    sget-object v3, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v4, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0oYH;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0oYH"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/18ti;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.18ti"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v5, LX/18ti;

    const-class v6, LX/0oYH;

    const-class v7, LX/0oXx;

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v0, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v1, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v15, 0x29

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0MFE;LX/18tj;I)V

    const v8, 0x7f0a2000

    invoke-virtual/range {v0 .. v10}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method
