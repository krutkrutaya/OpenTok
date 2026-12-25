.class public LX/02wg;
.super LX/02t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# static fields
.field public static final LJIIZILJ:LX/01AQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    sput-object v0, LX/02wg;->LJIIZILJ:LX/01AQ;

    return-void
.end method

.method public constructor <init>(LX/01AQ;LX/02wg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/02t1;-><init>(LX/01AQ;LX/02t1;)V

    return-void
.end method

.method public constructor <init>(LX/01AQ;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/02t1;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJI(I)LX/00ev;
    .locals 2

    iget-object v1, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-static {p1}, LX/01AO;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public LJII(I)LX/00ev;
    .locals 2

    iget-object v1, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-static {p1}, LX/01AO;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public LJIILLIIL(I)Z
    .locals 2

    iget-object v1, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-static {p1}, LX/01AO;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    return v0
.end method
