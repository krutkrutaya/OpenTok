.class public final LX/1WUh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WUe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Landroid/graphics/Bitmap;

.field public LJI:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WUh;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1WUh;->LIZJ:I

    iput-boolean v0, p0, LX/1WUh;->LIZLLL:Z

    iput-boolean v0, p0, LX/1WUh;->LJ:Z

    iput p1, p0, LX/1WUh;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1WUh;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WUh;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/1WUh;->LJI:[I

    :cond_1
    return-void
.end method
