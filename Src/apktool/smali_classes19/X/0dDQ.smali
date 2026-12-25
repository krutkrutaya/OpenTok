.class public final LX/0dDQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloaderKt"
    f = "CCTemplateAssetDownloader.kt"
    l = {
        0x19a
    }
    m = "insertMedias"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJI:LX/0Hro;

.field public LLJJIJIIJIL:LX/0dGW;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dDQ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CCTemplateAssetDownloaderKt@f9f7.insertMedias$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dDQ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dDQ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dDQ;->LLJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v1, p0}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
