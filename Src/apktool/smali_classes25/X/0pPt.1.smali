.class public final synthetic LX/0pPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/0paY;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPt;->LL:LX/0paY;

    iput-object p2, p0, LX/0pPt;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0pPt;->LLJJIJIIJIL:F

    iput p4, p0, LX/0pPt;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0pPt;->LL:LX/0paY;

    iget-object v4, p0, LX/0pPt;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0pPt;->LLJJIJIIJIL:F

    iget v1, p0, LX/0pPt;->LLJJIJIL:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LyraxEffectPlatform@4ee.setReshape$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v4, v3, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setReshape(Ljava/lang/String;FF)I

    move-result v1

    const-string v0, "Effect reshape"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
