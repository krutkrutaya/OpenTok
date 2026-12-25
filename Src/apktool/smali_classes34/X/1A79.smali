.class public final LX/1A79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0c9i;


# direct methods
.method public constructor <init>(ILandroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1A79;->LIZ:Landroid/view/View;

    new-instance v0, LX/0c9i;

    invoke-direct {v0, p1, p3}, LX/0c9i;-><init>(IZ)V

    iput-object v0, p0, LX/1A79;->LIZIZ:LX/0c9i;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
