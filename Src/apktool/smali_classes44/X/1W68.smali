.class public final LX/1W68;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mq3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Landroid/graphics/Rect;

.field public LIZJ:Landroid/graphics/Rect;

.field public LIZLLL:Landroid/graphics/Bitmap;

.field public LJ:Z

.field public final LJFF:LX/0Mq6;

.field public LJI:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mq6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1W68;->LIZ:I

    iput-boolean v0, p0, LX/1W68;->LJ:Z

    iput-object p1, p0, LX/1W68;->LJFF:LX/0Mq6;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1W68;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/1W68;->LJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_1
    return-void
.end method
