.class public final LX/11nJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11nL;


# instance fields
.field public LIZ:LX/11YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/11nN;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/11nN;LX/02LM;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11nN;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/11nN;->LJFF()V

    return-void
.end method

.method public final LIZLLL(LX/11nN;)V
    .locals 1

    iget-object v0, p0, LX/11nJ;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;LX/11nN;LX/02LM;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "LX/11nN;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/11nN;)V
    .locals 8

    iget-object v0, p1, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;->LL:LX/11ac;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v0, v0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    const-wide/16 v6, 0x0

    cmpg-double v2, v3, v6

    if-nez v2, :cond_1

    cmpg-double v2, v0, v6

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/11nJ;->LIZ:LX/11YG;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/11YG;->remove()V

    :cond_2
    new-instance v2, LX/11ix;

    invoke-direct {v2}, LX/11ix;-><init>()V

    new-instance v6, LX/11b6;

    invoke-direct {v6, v3, v4, v0, v1}, LX/11b6;-><init>(DD)V

    iput-object v6, v2, LX/11ix;->LIZ:LX/11b6;

    const-wide v0, 0x409a900000000000L    # 1700.0

    invoke-virtual {v2, v0, v1}, LX/11ix;->LIZIZ(D)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/11ix;->LIZLLL(F)V

    invoke-virtual {v2}, LX/11ix;->LJ()V

    iget-object v1, p1, LX/11nN;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZ(I)V

    :cond_3
    const v0, 0x7f060023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZJ(I)V

    :cond_4
    invoke-interface {v5, v2}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    iput-object v0, p0, LX/11nJ;->LIZ:LX/11YG;

    :cond_5
    return-void
.end method

.method public final LJI(LX/02LM;LX/11nN;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/11nN;)V
    .locals 1

    iget-object v0, p0, LX/11nJ;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11nJ;->LIZ:LX/11YG;

    return-void
.end method
