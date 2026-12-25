.class public final LX/0302;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/keva/KevaBuilder$IKevaBuildConfig;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0302;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setKevaConfig(Lcom/bytedance/keva/KevaBuilder;)V
    .locals 2

    iget-object v0, p0, LX/0302;->LIZ:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const-string v0, "aweme_ported_sp_repo"

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setPortedRepoName(Ljava/lang/String;)Lcom/bytedance/keva/KevaBuilder;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setIsLoadFromNative(I)Lcom/bytedance/keva/KevaBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setIsEnableMultiProcessLoadFromNative(I)Lcom/bytedance/keva/KevaBuilder;

    iget-object v1, p0, LX/0302;->LIZ:Landroid/content/Context;

    const-string v0, "keva_multi_process_io_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMultiProcessHashIndex(Z)V

    iget-object v1, p0, LX/0302;->LIZ:Landroid/content/Context;

    const-string v0, "keva_single_process_io_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableSingleProcessHashIndex(Z)V

    iget-object v1, p0, LX/0302;->LIZ:Landroid/content/Context;

    const-string v0, "keva_mapping_file_fallocate_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMappingFileFallocate(Z)V

    iget-object v1, p0, LX/0302;->LIZ:Landroid/content/Context;

    const-string v0, "keva_mapping_will_need_opt"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMappingFileWillNeed(Z)V

    iget-object v1, p0, LX/0302;->LIZ:Landroid/content/Context;

    const-string v0, "keva_reentrant_lock_opt"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableReentrantLockOpt(Z)V

    return-void
.end method
