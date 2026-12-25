.class public final LX/1Rlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RlR;


# instance fields
.field public final LIZ:LX/1RlS;

.field public final LIZIZ:LX/1RlD;


# direct methods
.method public constructor <init>(LX/1RlS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rlu;->LIZ:LX/1RlS;

    sget-object v0, LX/1RlD;->LIZ:LX/1RlD;

    iput-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;)LX/1RlN;
    .locals 7

    invoke-static {}, LX/1RlT;->getEntries()LX/02yk;

    move-result-object v1

    new-instance v3, LX/1RlN;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1RlN;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RlT;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    sget-object v1, LX/1RlV;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZIZ(LX/1RlD;LX/1RlN;LX/1RlT;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_2
    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZIZ(LX/1RlD;LX/1RlN;LX/1RlT;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_3
    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZIZ(LX/1RlD;LX/1RlN;LX/1RlT;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_5
    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZIZ(LX/1RlD;LX/1RlN;LX/1RlT;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_6
    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz v5, :cond_8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    :cond_8
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1Rlu;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    if-eqz v5, :cond_c

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    :cond_c
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZIZ(LX/1RlD;LX/1RlN;LX/1RlT;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_d
    if-eqz v5, :cond_d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    :cond_d
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    :cond_e
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_f
    if-eqz v5, :cond_f

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    :cond_f
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    if-eqz v5, :cond_10

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    if-eqz v5, :cond_11

    iget v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_12
    if-eqz v5, :cond_12

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    :cond_12
    iget-object v0, p0, LX/1Rlu;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_13
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
