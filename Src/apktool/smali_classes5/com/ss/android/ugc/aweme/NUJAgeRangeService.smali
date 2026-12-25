.class public Lcom/ss/android/ugc/aweme/NUJAgeRangeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "nuj_age_range"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "age_gate_assumed_birthday"

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "age_gate_range_lower"

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "age_gate_range_upper"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "age_gate_range_entry_time"

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LJ()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "age_gate_range_lower"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "age_gate_range_upper"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v5, "age_gate_range_entry_time"

    invoke-virtual {v0, v5}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/1ItJ;->LIZ(IJ)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "age_gate_assumed_birthday"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/1EbI;)Z
    .locals 6

    sget-object v0, LX/1EbI;->OTHER:LX/1EbI;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LJ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x0

    const-string/jumbo v3, "simplify_age_input_v2"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/14Ap;
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LJ()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "age_gate_range_lower"

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "age_gate_range_upper"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "age_gate_range_entry_time"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v0, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v14, 0x0

    if-lez v4, :cond_4

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    const/16 v0, 0x12

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-lt v4, v0, :cond_3

    const/16 v18, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-lez v11, :cond_2

    move v0, v11

    :goto_1
    sub-int v8, v7, v0

    sub-int/2addr v8, v9

    sub-int/2addr v7, v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v5, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "age_gate_assumed_birthday"

    const-string v0, ""

    invoke-virtual {v6, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/1ItJ;->LIZ(IJ)Ljava/lang/String;

    move-result-object v17

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v8, v10, v9}, Ljava/util/Calendar;->set(III)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xb

    const/16 v0, 0x1f

    invoke-virtual {v2, v7, v1, v0}, Ljava/util/Calendar;->set(III)V

    new-instance v12, LX/14Ap;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v11, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    invoke-direct/range {v12 .. v18}, LX/14Ap;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :cond_4
    return-object v14
.end method

.method public final LJ()V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LJ()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/NUJAgeRangeService;->LIZIZ:Z

    const-class v5, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0za4;

    invoke-direct {v0, p0}, LX/0za4;-><init>(Lcom/ss/android/ugc/aweme/NUJAgeRangeService;)V

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_2
    return-void
.end method
