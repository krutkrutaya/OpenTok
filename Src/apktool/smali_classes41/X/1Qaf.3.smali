.class public final LX/1Qaf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Qaf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qaf;

    invoke-direct {v0}, LX/1Qaf;-><init>()V

    sput-object v0, LX/1Qaf;->LIZ:LX/1Qaf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0GC6;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v7, 0x7c00

    const v0, -0x51863cdb

    const-string v3, "audio"

    const-string v4, "camera"

    const-string v5, "location"

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_7

    const v0, 0x58d9bd6

    if-eq v1, v0, :cond_6

    const v0, 0x714f9fb5

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v2

    :cond_1
    return v2

    :cond_2
    if-eqz v1, :cond_a

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "android.permission.CAMERA"

    :goto_1
    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    return v2

    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "android.permission.RECORD_AUDIO"

    goto :goto_1

    :cond_4
    const-string v3, ""

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v2}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    return v2

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_iab_audio_permission"

    invoke-virtual {v1, v7, v0, v2, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_iab_camera_permission"

    invoke-virtual {v1, v7, v0, v2, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    return v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/0GC6;LX/1R1X;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "audio"

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-third_ad_landing_page"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v3, LX/1Qag;

    move-object p0, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/1Qag;-><init>(Landroid/app/Activity;LX/0GC6;LX/1R1X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/1Pyy;->LIZJ:LX/1Pyx;

    invoke-virtual {v0, v3}, LX/1Pyx;->LIZ(LX/080b;)V

    new-instance v3, LX/1Qah;

    invoke-direct/range {v3 .. v8}, LX/1Qah;-><init>(Landroid/app/Activity;LX/0GC6;LX/1R1X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "camera"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LIZJ(IILX/0GC6;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bXb;->LIZ:LX/05vu;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS0S1002000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, Lkotlin/jvm/internal/AwS0S1002000_39_I1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0GC6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bXd;->LIZ:LX/05vu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Qhu;

    invoke-direct {v0, p1, p2, p3}, LX/1Qhu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/0GC6;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bXf;->LIZ:LX/05vu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS37S1101000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p3, p1, v0}, Lkotlin/jvm/internal/AwS37S1101000_39_I1;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;LX/0GC6;Landroid/content/Context;LX/1QeI;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, "audio"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const v1, 0x7f1111d0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getAudioGranted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, LX/1Qad;

    invoke-direct {v0, v2, v5, v4}, LX/1Qad;-><init>(ZLjava/lang/String;I)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/1Qai;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111d1

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p4, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0GC6;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0GC6;->getCameraGranted()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v1, LX/1Qad;

    const-string v0, "camera"

    invoke-direct {v1, v2, v0, v4}, LX/1Qad;-><init>(ZLjava/lang/String;I)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/1Qai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_5
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111c9

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p4, p1, p3, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0GC6;LX/1QeI;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
