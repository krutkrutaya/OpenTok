.class public final synthetic LX/0pli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pli;->LIZ:F

    iput-object p2, p0, LX/0pli;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget v2, p0, LX/0pli;->LIZ:F

    iget-object v1, p0, LX/0pli;->LIZIZ:Ljava/lang/Object;

    check-cast p1, LX/0plw;

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0PCC;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0plk;

    invoke-direct {v0, p1, v2, v1}, LX/0plk;-><init>(LX/0plw;FLjava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
