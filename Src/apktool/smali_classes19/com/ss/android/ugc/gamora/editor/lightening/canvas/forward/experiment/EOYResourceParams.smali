.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final background:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final loadingLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loading_lottie"
    .end annotation
.end field

.field public final postBtnLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_btn_lottie"
    .end annotation
.end field

.field public final previewLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_lottie"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->background:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->previewLottie:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->loadingLottie:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->postBtnLottie:Ljava/lang/String;

    return-void
.end method
