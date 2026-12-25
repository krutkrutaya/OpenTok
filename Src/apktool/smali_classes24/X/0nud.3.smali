.class public final LX/0nud;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/033m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/033m;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:LX/0QSA;


# direct methods
.method public constructor <init>(LX/033m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nud;->LIZ:LX/033m;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0nud;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0nud;->LIZJ:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0nud;->LJ:Z

    new-instance v0, LX/0QSA;

    invoke-direct {v0, p0}, LX/0QSA;-><init>(LX/0nud;)V

    iput-object v0, p0, LX/0nud;->LJIIIIZZ:LX/0QSA;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0nud;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nud;->LJFF:Z

    iget-boolean v0, p0, LX/0nud;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nud;->LIZ:LX/033m;

    iget v0, p0, LX/0nud;->LJII:I

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    iput v2, p0, LX/0nud;->LJII:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nud;->LIZ:LX/033m;

    iget v0, p0, LX/0nud;->LJII:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method
