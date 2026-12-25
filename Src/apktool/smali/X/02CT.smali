.class public final LX/02CT;
.super LX/01uU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LJJIJIIJIL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIL:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02CT;LX/02CU;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/01uU;-><init>(LX/01uU;LX/01uV;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02CT;->LJJIJIIJIL:LX/00Wy;

    iput-object v0, p0, LX/02CT;->LJJIJIIJIL:LX/00Wy;

    iget-object v0, p1, LX/02CT;->LJJIJIL:LX/00XH;

    iput-object v0, p0, LX/02CT;->LJJIJIL:LX/00XH;

    return-void

    :cond_0
    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/02CT;->LJJIJIIJIL:LX/00Wy;

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/02CT;->LJJIJIL:LX/00XH;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/02CT;->LJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LIZJ()LX/00Wy;

    move-result-object v0

    iput-object v0, p0, LX/02CT;->LJJIJIIJIL:LX/00Wy;

    iget-object v0, p0, LX/02CT;->LJJIJIL:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LIZJ()LX/00XH;

    move-result-object v0

    iput-object v0, p0, LX/02CT;->LJJIJIL:LX/00XH;

    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/02CU;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02CU;-><init>(LX/02CT;Landroid/content/res/Resources;)V

    return-object v1
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/02CU;

    invoke-direct {v0, p0, p1}, LX/02CU;-><init>(LX/02CT;Landroid/content/res/Resources;)V

    return-object v0
.end method
