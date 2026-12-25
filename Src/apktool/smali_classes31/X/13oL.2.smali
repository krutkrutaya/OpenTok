.class public final LX/13oL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FPu;


# static fields
.field public static final LIZ:LX/13oL;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static LJFF:J

.field public static LJI:Z

.field public static LJII:I

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:I

.field public static LJIIJ:I

.field public static LJIIJJI:I

.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13oL;

    invoke-direct {v0}, LX/13oL;-><init>()V

    sput-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->frequencyAdsFastSkippedCount:I

    sput v0, LX/13oL;->LIZIZ:I

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->adsStayTimeCap:I

    sput v0, LX/13oL;->LIZJ:I

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->frequencyAdsDislikeCount:I

    sput v0, LX/13oL;->LIZLLL:I

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->frequencyAdsReportCount:I

    sput v0, LX/13oL;->LJ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/13oL;->LJIIL:Ljava/util/Set;

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13oL;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "CLEAR AD TRACKING"

    const-string v2, "TTPlusFeedCardFreqManager"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, LX/13oL;->LJIIIZ:I

    sput v0, LX/13oL;->LJIIJ:I

    sget-object v0, LX/13oL;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJFF()LX/13oK;
    .locals 1

    sget-object v0, LX/13oL;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13oK;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/13oL;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/13oL;->LJII:I

    if-nez v0, :cond_0

    sget-boolean v1, LX/13oL;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sput v0, LX/13oL;->LJII:I

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/13oL;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, LX/13oL;->LJII:I

    sput-object p1, LX/13oL;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/13oL;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/13oL;->LJFF:J

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    sput p1, LX/13oL;->LJII:I

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 9

    sget-boolean v0, LX/13oL;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/13oL;->LJFF:J

    sub-long/2addr v3, v0

    const/4 v8, 0x0

    sput-boolean v8, LX/13oL;->LJI:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/13oL;->LJFF:J

    const/4 v0, 0x0

    sput-object v0, LX/13oL;->LJIIIIZZ:Ljava/lang/String;

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    sget v7, LX/13oL;->LJII:I

    sget-object v5, LX/13oL;->LJIIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "fyp"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput v8, LX/13oL;->LJIIJJI:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/4 v4, 0x4

    const-string v3, "TTPlusFeedCardFreqManager"

    if-ne v7, v5, :cond_4

    sput v8, LX/13oL;->LJIIJJI:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "POSITIVE_INTERACTION"

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    :cond_3
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v6, 0x2

    if-ne v7, v6, :cond_9

    sget v0, LX/13oL;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/13oL;->LJIIIZ:I

    sput v8, LX/13oL;->LJIIJJI:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "DISLIKE"

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    sget v1, LX/13oL;->LJIIIZ:I

    sget v0, LX/13oL;->LIZLLL:I

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/13oL;->LJ()V

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/13oK;->LIZLLL(I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "DISLIKE REACHED"

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_1

    :cond_7
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v6, 0x3

    if-ne v7, v6, :cond_e

    sget v0, LX/13oL;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/13oL;->LJIIJ:I

    sput v8, LX/13oL;->LJIIJJI:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "REPORT"

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_1
    sget v1, LX/13oL;->LJIIJ:I

    sget v0, LX/13oL;->LJ:I

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/13oL;->LJ()V

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/13oK;->LIZLLL(I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "REPORT REACHED"

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_1

    :cond_c
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    sget v0, LX/13oL;->LIZJ:I

    int-to-double v6, v0

    cmpg-double v0, v1, v6

    if-gez v0, :cond_18

    sget v0, LX/13oL;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/13oL;->LJIIJJI:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "FAST SKIP"

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_2
    sget v1, LX/13oL;->LJIIJJI:I

    sget v0, LX/13oL;->LIZIZ:I

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/13oL;->LJ()V

    sput v8, LX/13oL;->LJIIJJI:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "FAST SKIP REACHED"

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    :goto_3
    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/13oK;->LIZLLL(I)V

    return-void

    :cond_13
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "SLOW SWIPE"

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_19

    if-eqz v1, :cond_1a

    :cond_19
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    :goto_4
    sput v8, LX/13oL;->LJIIJJI:I

    return-void

    :cond_1b
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method
