.class public final LX/0cWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cWf;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const-class v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-nez v12, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "downloadTemplate: ITemplateResourceService not found"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v13, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v14, Lcom/ss/android/ugc/cut_ui/CutSource;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cWf;->LL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v14, v1, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    sget-object v6, LX/0dHg;->UGC:LX/0dHg;

    new-instance v10, LX/0cWg;

    check-cast v2, LX/0IOM;

    invoke-direct {v10, v2}, LX/0cWg;-><init>(LX/0IOM;)V

    new-instance v1, LX/0cVm;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1db

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move v8, v4

    move v9, v4

    invoke-direct/range {v1 .. v11}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    return-void
.end method
