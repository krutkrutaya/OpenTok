.class public final LX/1Wsq;
.super LX/1Wt9;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1Wsr;


# direct methods
.method public constructor <init>(LX/1Wsr;)V
    .locals 0

    iput-object p1, p0, LX/1Wsq;->LJ:LX/1Wsr;

    invoke-direct {p0}, LX/1Wt9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 5

    sget-object v4, LX/1Wsf;->LIZ:LX/1XVJ;

    iget-object v0, p0, LX/1Wsq;->LJ:LX/1Wsr;

    iget-object v3, v0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v2, LX/1Wsr;->LLJJJJ:LX/1Wsp;

    iget-object v1, v0, LX/1Wsr;->LLJJJ:Landroid/graphics/Rect;

    iget-object v0, v0, LX/1Wsr;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v1, v0}, LX/1Wsp;->LIZ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1XVJ;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
