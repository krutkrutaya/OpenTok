.class public final LX/0ZF1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.publisher.DMPublishManager"
    f = "DMPublishManager.kt"
    l = {
        0x14f,
        0x35f
    }
    m = "uploadPhotoStandalone-yxL6bBk"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;",
            "LX/03z4<",
            "-",
            "LX/0ZF1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZF1;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DMPublishManager@fba1.uploadPhotoStandalone$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZF1;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZF1;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZF1;->LLJJJJ:I

    iget-object v3, p0, LX/0ZF1;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
