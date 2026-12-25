.class public final LX/0bKM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.StoryAigcEditCreationIdentityKt"
    f = "StoryAigcEditCreationIdentity.kt"
    l = {
        0x1b
    }
    m = "isolateFromExistingDraftIfNeeded"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0bKM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryAigcEditCreationIdentityKt@7d81.isolateFromExistingDraftIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bKM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bKM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bKM;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0bKL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
