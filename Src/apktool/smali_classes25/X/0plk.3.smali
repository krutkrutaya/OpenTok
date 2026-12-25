.class public final LX/0plk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ttvecamera/TECameraCapture;",
        "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0plw;FLjava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0plk;->LL:LX/0plw;

    iput p2, p0, LX/0plk;->LLJJIJI:F

    iput-object p3, p0, LX/0plk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v2, p0, LX/0plk;->LL:LX/0plw;

    iget v1, p0, LX/0plk;->LLJJIJI:F

    iget-object v0, p0, LX/0plk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/0PCC;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLX/0PCC;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0plw;->LJJIIJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
