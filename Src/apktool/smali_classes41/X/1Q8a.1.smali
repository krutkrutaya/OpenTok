.class public final LX/1Q8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rli;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;)V
    .locals 0

    iput-object p1, p0, LX/1Q8a;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SyncProtectionSettingTask"

    const-string v0, "sync callback=failed"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q8a;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIIIZZ()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SyncProtectionSettingTask"

    const-string v0, "sync callback=success"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q8a;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIIIZZ()V

    return-void
.end method
