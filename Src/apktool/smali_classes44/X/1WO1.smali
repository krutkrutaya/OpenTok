.class public final LX/1WO1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/1W72;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/xelement/markdown/MarkdownShadowNode;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:F

.field public LJI:F

.field public LJII:Z

.field public LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1WOA;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1WO1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iput-object v0, p0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, p1, LX/1WO1;->LIZIZ:I

    iput v0, p0, LX/1WO1;->LIZIZ:I

    iget v0, p1, LX/1WO1;->LIZJ:I

    iput v0, p0, LX/1WO1;->LIZJ:I

    iget-object v0, p1, LX/1WO1;->LIZLLL:LX/1W72;

    iput-object v0, p0, LX/1WO1;->LIZLLL:LX/1W72;

    iget-object v0, p1, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    iget v0, p1, LX/1WO1;->LJFF:F

    iput v0, p0, LX/1WO1;->LJFF:F

    iget v0, p1, LX/1WO1;->LJI:F

    iput v0, p0, LX/1WO1;->LJI:F

    iget-boolean v0, p1, LX/1WO1;->LJII:Z

    iput-boolean v0, p0, LX/1WO1;->LJII:Z

    iget-object v0, p1, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    iput-object v0, p0, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/1WO1;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1WO1;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1WO1;->LJIIJ:Z

    iput-boolean v0, p0, LX/1WO1;->LJIIJ:Z

    return-void
.end method
