.class public final LX/0240;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01w5;


# instance fields
.field public LLJLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0240;->LLJLL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LLIIIZ(Lq2/j1;LX/02hf;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v1

    invoke-virtual {p2}, LX/02hf;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0240;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ny;->LIZIZ(LX/01J6;)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
