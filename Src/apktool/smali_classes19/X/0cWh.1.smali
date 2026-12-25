.class public final LX/0cWh;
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;J)V
    .locals 0

    iput-object p1, p0, LX/0cWh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cWh;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p3, p0, LX/0cWh;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    sget-object v17, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v2, Lcom/ss/android/ugc/cut_ui/CutSource;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0cWh;->LL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    sget-object v11, LX/0dHg;->UGC:LX/0dHg;

    new-instance v15, LX/0cWi;

    iget-wide v0, v5, LX/0cWh;->LLJJIJIIJIL:J

    check-cast v4, LX/0IOM;

    invoke-direct {v15, v0, v1, v4}, LX/0cWi;-><init>(JLX/0IOM;)V

    new-instance v6, LX/0cVm;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1db

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    invoke-direct/range {v6 .. v16}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    iget-object v1, v5, LX/0cWh;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    return-void
.end method
