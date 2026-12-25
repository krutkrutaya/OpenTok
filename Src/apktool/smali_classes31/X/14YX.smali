.class public final LX/14YX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0013;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14YX;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/14YX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14YX;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iput-object p4, p0, LX/14YX;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/14YX;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/14YX;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/14YX;->LIZIZ:Ljava/lang/String;

    const-string v0, "aweme://change_region"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/14YX;->LIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/14YX;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iget-object v0, p0, LX/14YX;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/14YC;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14YX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/14YX;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/14YX;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/13yG;

    const-string v7, ""

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    move v6, v4

    move v9, v8

    invoke-direct/range {v3 .. v11}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14Yh;

    invoke-direct {v0}, LX/14Yh;-><init>()V

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LJFF(Ljava/lang/String;LX/13yG;LX/0N8K;)V

    return-void
.end method
