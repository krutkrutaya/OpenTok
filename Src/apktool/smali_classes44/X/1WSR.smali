.class public final LX/1WSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WSV;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lcom/lynx/canvas/loader/CanvasResourceLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;IIZ)V
    .locals 0

    iput-object p1, p0, LX/1WSR;->LJ:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iput-object p2, p0, LX/1WSR;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    iput p3, p0, LX/1WSR;->LIZIZ:I

    iput p4, p0, LX/1WSR;->LIZJ:I

    iput-boolean p5, p0, LX/1WSR;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI)V
    .locals 4

    iget-object v3, p0, LX/1WSR;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    iget v1, p0, LX/1WSR;->LIZIZ:I

    iget v0, p0, LX/1WSR;->LIZJ:I

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iget v1, p0, LX/1WSR;->LIZJ:I

    iget v0, p0, LX/1WSR;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZJ([BI)V

    return-void
.end method

.method public final reject(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1WSR;->LJ:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iget-object v1, p0, LX/1WSR;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    iget-boolean v0, p0, LX/1WSR;->LIZLLL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void
.end method
