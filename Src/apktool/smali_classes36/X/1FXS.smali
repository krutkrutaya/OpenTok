.class public final LX/1FXS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.sticker.CreationAsyncTaskInfoAdapterKt"
    f = "CreationAsyncTaskInfoAdapter.kt"
    l = {
        0xc5
    }
    m = "applyWorkflowAutoLifecycleWithAndroidLifecycle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/03gM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1FRf;

.field public LLJJJIL:Landroidx/lifecycle/Lifecycle$State;

.field public LLJJJJ:LX/1C5F;

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1FXS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "CreationAsyncTaskInfoAdapterKt@16d7.applyWorkflowAutoLifecycleWithAndroidLifecycle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXS;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1FXS;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXS;->LLJJL:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v12}, LX/1FXR;->LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ZZLjava/util/List;LX/1FRf;Landroidx/lifecycle/Lifecycle$State;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
