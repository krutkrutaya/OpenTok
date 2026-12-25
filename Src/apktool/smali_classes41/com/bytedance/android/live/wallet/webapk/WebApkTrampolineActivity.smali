.class public final Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiPi4/JCA4HELIOSZzg2KiQ8ImEELScNOSQHOiQhOSA/ISspCCwnITMlPTY="


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6UWFJa99jkBHCFws5ZJGWGmCbwdrOGH+p71Dn9t7ULm1sIk4duT0Wj9CeKDul3Z5/aY5D6AmMl/8M1gqrm3oDYq7xEHlE7s3JcPERpi9daz6lEmDW+viwgLbxQ0FdvdVcwIaP6Nk2t/duzSdZPv9VK9xvAwsELh+JQMwBMG0xndTSIL+XQyTQTJD5hGkmwwyxLSblKCjix0XtWJGLICa5i/KuBfab4nYhegl2AoDjYmn5TjPzFpPqpjvAxsu9X0c5muEXZr/b2sblkd/pMBZ1GKMyHDti7vu19XRYg2McXQ1K81AG4iUXKc1j1wWmPUvdVK/m+oB3J1qSPzoEhCeYTUqFvs7Zg9GrDi4/NSYXQ="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    new-instance v1, LX/1Q53;

    move-object p0, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/1Q53;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZ(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Landroid/content/Intent;)V

    const-string p4, "fallback"

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p4, "failed"

    const-string p5, "no_browser"

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 29

    const-string v18, "android.intent.category.BROWSABLE"

    const-string v19, "android.intent.action.VIEW"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/1Q57;->LIZ:Lkotlin/text/Regex;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/1Q50;

    iget-boolean v6, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->entryCheckEnabled:Z

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->routeScopeCheckEnabled:Z

    iget-boolean v4, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->queryCheckEnabled:Z

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->ambiguityCheckEnabled:Z

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->fingerprintEnabled:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->launchEnabled:Z

    move-object v7, v3

    move v8, v6

    move v9, v5

    move v10, v4

    move v11, v2

    move v12, v1

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/1Q50;-><init>(ZZZZZZ)V

    goto :goto_0

    :catchall_0
    :cond_0
    sget-object v3, LX/1Q50;->LJI:LX/1Q50;

    :goto_0
    move-object/from16 v28, p0

    invoke-virtual/range {v28 .. v28}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :goto_1
    iget-boolean v0, v3, LX/1Q50;->LIZ:Z

    const/4 v12, 0x1

    const/4 v4, 0x0

    const-string v11, "www.tiktok.com"

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttwebapktrampoline"

    invoke-static {v0, v1, v12}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "/unified-wallet/trampoline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/unified-wallet/trampoline/"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "route"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_2
    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    move-result-object v9

    if-eqz v9, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v7, LX/1Q4z;->LJ:LX/1Q4z;

    new-instance v10, LX/1Q4z;

    iget v6, v9, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxQueryLength:I

    iget v1, v7, LX/1Q4z;->LIZ:I

    if-gt v12, v6, :cond_6

    const/16 v0, 0x2000

    if-gt v6, v0, :cond_6

    :goto_3
    iget v5, v9, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxQueryParams:I

    iget v0, v7, LX/1Q4z;->LIZIZ:I

    const/16 v8, 0x100

    if-gt v12, v5, :cond_5

    if-gt v5, v8, :cond_5

    :goto_4
    iget v2, v9, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxValueLength:I

    iget v1, v7, LX/1Q4z;->LIZJ:I

    if-gt v12, v2, :cond_4

    const/16 v0, 0x1000

    if-gt v2, v0, :cond_4

    :goto_5
    iget-object v1, v9, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->queryKeyPattern:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v8, :cond_7

    goto :goto_6

    :cond_4
    move v2, v1

    goto :goto_5

    :cond_5
    move v5, v0

    goto :goto_4

    :cond_6
    move v6, v1

    goto :goto_3

    :goto_6
    :try_start_2
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    iget-object v0, v7, LX/1Q4z;->LIZLLL:Lkotlin/text/Regex;

    :goto_7
    invoke-direct {v10, v6, v5, v2, v0}, LX/1Q4z;-><init>(IIILkotlin/text/Regex;)V

    goto :goto_8

    :catchall_2
    :cond_8
    sget-object v10, LX/1Q4z;->LJ:LX/1Q4z;

    :goto_8
    sget-object v0, LX/1Q57;->LIZ:Lkotlin/text/Regex;

    :try_start_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->allowedRoutePrefixes:Ljava/util/List;

    if-nez v0, :cond_a

    :catchall_3
    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    if-eqz v4, :cond_29

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    :goto_9
    const-string v8, "https://www.tiktok.com"

    const-string v7, ".."

    const-string v1, ""

    const-string v6, "/"

    const-string v9, "unknown"

    if-eqz v2, :cond_c

    const-string v0, "empty_route"

    invoke-static {v9, v0}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    :goto_a
    iget-object v0, v2, LX/1Q51;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2a

    if-eqz v4, :cond_b

    move-object v1, v4

    :cond_b
    iget-object v3, v2, LX/1Q51;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    new-instance v4, Lkotlin/jvm/internal/AwS14S3100000_39_I1;

    const/4 v9, 0x0

    move-object/from16 v5, v16

    move-object v6, v2

    move-object v7, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS14S3100000_39_I1;-><init>(Ljava/lang/String;LX/1Q51;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v0, "not_relative"

    invoke-static {v9, v0}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto :goto_a

    :cond_d
    const-string v2, "\\"

    invoke-static {v4, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v5, "illegal_chars"

    if-eqz v2, :cond_e

    invoke-static {v9, v5}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v12, v2, :cond_10

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9, v5}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_10
    const-string v2, "#"

    const/4 v13, 0x0

    invoke-static {v4, v2, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v0, "fragment_not_supported"

    invoke-static {v9, v0}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto :goto_a

    :cond_11
    const/16 v9, 0x3f

    const/4 v2, 0x6

    invoke-static {v4, v9, v13, v13, v2}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-ltz v2, :cond_12

    invoke-virtual {v4, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :goto_c
    const-string v2, "://"

    invoke-static {v9, v2, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v9}, LX/1Q56;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto/16 :goto_a

    :cond_12
    move-object v9, v4

    const/4 v12, 0x0

    goto :goto_c

    :cond_13
    iget-boolean v2, v3, LX/1Q50;->LIZJ:Z

    if-eqz v2, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    iget v2, v10, LX/1Q4z;->LIZ:I

    if-le v5, v2, :cond_14

    const-string v2, "query_too_long"

    :goto_d
    invoke-static {v9}, LX/1Q56;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto/16 :goto_a

    :cond_14
    const-string v2, "&"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x6

    invoke-static {v12, v5, v13, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v2, v10, LX/1Q4z;->LIZIZ:I

    if-le v5, v2, :cond_17

    const-string v2, "too_many_query_params"

    goto :goto_d

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v13, 0x3d

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v14, v13, v5, v5, v2}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-ltz v2, :cond_1a

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-object v2, v10, LX/1Q4z;->LIZLLL:Lkotlin/text/Regex;

    invoke-virtual {v2, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "bad_query_key"

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v2, v10, LX/1Q4z;->LIZJ:I

    if-le v5, v2, :cond_18

    const-string v2, "query_value_too_long"

    goto :goto_d

    :cond_1a
    move-object v13, v14

    move-object v5, v1

    goto :goto_f

    :cond_1b
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static {v9, v10, v2, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x1

    :goto_10
    if-ge v9, v13, :cond_21

    invoke-static {v14, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    if-ne v9, v2, :cond_20

    const/16 v17, 0x1

    :goto_11
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, ".%2e"

    invoke-static {v5, v2, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "%2e."

    invoke-static {v5, v2, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "%2e%2e"

    invoke-static {v5, v2, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "."

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v15, "%2e"

    const/4 v2, 0x1

    invoke-static {v5, v15, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1d
    if-eqz v17, :cond_1c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1f
    if-eqz v17, :cond_1c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/16 v17, 0x0

    goto :goto_11

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v5, 0x2f

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v21, "/"

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v27, 0x3e

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/1Q56;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_25

    instance-of v14, v0, Ljava/util/Collection;

    if-eqz v14, :cond_23

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_23

    :cond_22
    const/4 v2, 0x1

    :goto_13
    iget-boolean v0, v3, LX/1Q50;->LIZIZ:Z

    if-eqz v0, :cond_26

    if-eqz v2, :cond_26

    const-string v0, "route_out_of_scope"

    invoke-static {v10, v0}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto/16 :goto_a

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    const/4 v2, 0x0

    goto :goto_13

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, LX/1Q51;

    invoke-direct {v2, v5, v10, v9}, LX/1Q51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    move-object v0, v1

    goto :goto_14

    :cond_28
    const-string v0, "origin_mismatch"

    invoke-static {v10, v0}, LX/1Q56;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Q51;

    move-result-object v2

    goto/16 :goto_a

    :cond_29
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v1, v28

    iget-object v9, v1, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    new-instance v5, Lkotlin/jvm/internal/AwS54S2100000_39_I1;

    const/4 v4, 0x0

    move-object/from16 v1, v16

    invoke-direct {v5, v1, v2, v0, v4}, Lkotlin/jvm/internal/AwS54S2100000_39_I1;-><init>(Ljava/lang/String;LX/1Q51;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1Q55;->LIZ:Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;->rules:Ljava/util/List;

    if-nez v1, :cond_2b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;

    iget-object v10, v1, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;->expectedOrigin:Ljava/lang/String;

    if-eqz v10, :cond_2c

    iget-object v9, v1, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;->requiredScopePrefix:Ljava/lang/String;

    if-eqz v9, :cond_2c

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v4, 0x0

    invoke-static {v9, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v9, v7, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v1, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;

    invoke-direct {v1, v10, v9}, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v1, 0x10

    if-gt v4, v1, :cond_45

    new-instance v1, Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;

    invoke-direct {v1, v5}, Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;-><init>(Ljava/util/List;)V

    new-instance v8, LX/1Q4r;

    invoke-virtual/range {v28 .. v28}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    sget-object v1, LX/1Q57;->LIZ:Lkotlin/text/Regex;

    :try_start_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    move-result-object v1

    if-eqz v1, :cond_2e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->tiktokFingerprint:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    sget-object v1, LX/1Q57;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_16

    :catchall_4
    :cond_2e
    sget-object v5, LX/1Q4r;->LJ:Ljava/util/Set;

    :goto_16
    iget-boolean v4, v3, LX/1Q50;->LJ:Z

    iget-boolean v1, v3, LX/1Q50;->LIZLLL:Z

    invoke-direct {v8, v7, v5, v4, v1}, LX/1Q4r;-><init>(Landroid/content/pm/PackageManager;Ljava/util/Set;ZZ)V

    :try_start_5
    new-instance v5, Landroid/content/Intent;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    move-object/from16 v1, v19

    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6UWFJa99jkBHCFws5ZPIUN7D244mzIN3kYU68UgJXM6E0LLKYztd74xlVh03PfIhhNOD5NvS+olpP2qIPmOEJlvjPp0rNiL7xy/iHC4zYj9TqsmBIDSAiXj0VGj+RwC1vHd6gOAGLcJmIDAskMl44V64w=="

    const/4 v1, 0x0

    invoke-direct {v5, v4, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v1, 0x20000

    invoke-static {v7, v6, v1, v5}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    const-string v4, "org.chromium.webapk."

    const/4 v1, 0x0

    invoke-static {v5, v4, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v9, LX/1Q4s;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v4, v8, LX/1Q4r;->LIZ:Landroid/content/pm/PackageManager;

    const/16 v1, 0x80

    invoke-static {v4, v10, v1}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v4, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_33

    const-string v1, "org.chromium.webapk.shell_apk.scope"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    :cond_33
    iget-object v4, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_34

    const-string v1, "org.chromium.webapk.shell_apk.startUrl"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_34
    const/4 v7, 0x0

    :cond_35
    :goto_1a
    :try_start_9
    iget-object v1, v8, LX/1Q4r;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-virtual {v8, v10}, LX/1Q4r;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_36

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1b

    :cond_36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/1Q4r;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_38
    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    :try_start_b
    invoke-direct {v9, v10, v7, v1}, LX/1Q4s;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v9, 0x0

    goto :goto_1d

    :cond_3a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q4s;

    iget-boolean v1, v1, LX/1Q4s;->LIZJ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_3b

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v1, 0x0

    throw v1

    :cond_3c
    :goto_1d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1Q4s;

    iget-boolean v1, v8, LX/1Q4r;->LIZJ:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v4, LX/1Q4s;->LIZJ:Z

    if-eqz v1, :cond_3d

    :cond_3e
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    invoke-virtual {v8, v9, v7}, LX/1Q4r;->LIZ(ILjava/util/List;)LX/1Q4u;

    move-result-object v4

    goto :goto_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_7
    move-exception v1

    goto :goto_1f

    :catchall_8
    move-exception v1

    goto :goto_1f

    :catchall_9
    move-exception v1

    :goto_1f
    new-instance v4, LX/1Q4v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LX/1Q4v;-><init>(Ljava/lang/String;)V

    :goto_20
    instance-of v1, v4, LX/1Q4t;

    if-eqz v1, :cond_41

    iget-object v6, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v12, "found"

    const/4 v14, 0x0

    check-cast v4, LX/1Q4t;

    iget-boolean v1, v4, LX/1Q4t;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v5, v4, LX/1Q4t;->LIZLLL:I

    move-object/from16 v1, v28

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    new-instance v7, LX/1Q53;

    move-object/from16 v8, v16

    move v9, v5

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v7 .. v14}, LX/1Q53;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/1Q50;->LJFF:Z

    if-eqz v1, :cond_40

    iget-object v5, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    iget-object v4, v4, LX/1Q4t;->LIZ:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    :try_start_c
    move-object/from16 v1, v28

    invoke-static {v1, v2}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZ(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Landroid/content/Intent;)V

    const-string v7, "started"

    move-object/from16 v3, v28

    move-object/from16 v4, v16

    move-object v5, v5

    move-object v6, v0

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    const-string v7, "failed"

    const-string v8, "activity_not_found"

    move-object/from16 v3, v28

    move-object/from16 v4, v16

    move-object v5, v5

    move-object v6, v0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v2, v16

    move-object v3, v5

    move-object v4, v0

    move-object v5, v0

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v7, "launch_disabled"

    move-object/from16 v2, v28

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    instance-of v1, v4, LX/1Q4w;

    if-eqz v1, :cond_42

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v7, "ambiguous"

    const/4 v8, 0x0

    move-object/from16 v3, v28

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJFF(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, v28

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object v6, v0

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    instance-of v1, v4, LX/1Q4x;

    if-eqz v1, :cond_43

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v7, "none"

    const/4 v8, 0x0

    move-object/from16 v3, v28

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJFF(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, v28

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object v6, v0

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    instance-of v1, v4, LX/1Q4v;

    if-eqz v1, :cond_44

    iget-object v3, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v8, "error"

    check-cast v4, LX/1Q4v;

    iget-object v1, v4, LX/1Q4v;->LIZ:Ljava/lang/String;

    move-object/from16 v4, v28

    move-object/from16 v5, v16

    move-object v6, v3

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJFF(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v2, v28

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_44
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_45
    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const-string v7, "none"

    const-string v8, "no_policy"

    move-object/from16 v3, v28

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LJFF(Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Q51;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v2, v28

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    new-instance v1, LX/1Q52;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1Q52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v2
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
