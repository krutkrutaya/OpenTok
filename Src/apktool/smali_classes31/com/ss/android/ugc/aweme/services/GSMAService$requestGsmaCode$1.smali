.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService"
    f = "GSMAService.kt"
    l = {
        0xa3,
        0xac,
        0xbd
    }
    m = "requestGsmaCode"
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/GSMAService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/GSMAService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/GSMAService;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->this$0:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "GSMAService@d4af.requestGsmaCode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->this$0:Lcom/ss/android/ugc/aweme/services/GSMAService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/services/GSMAService;->requestGsmaCode(Landroid/app/Activity;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
