.class public final LX/1Y6A;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager"
    f = "DMAlbumEditManager.kt"
    l = {
        0x18e,
        0xa3
    }
    m = "confirmPhotoCapture"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1Y6B;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;",
            "LX/03z4<",
            "-",
            "LX/1Y6A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6A;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DMAlbumEditManager@3c6e.confirmPhotoCapture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y6A;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Y6A;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Y6A;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Y6A;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
