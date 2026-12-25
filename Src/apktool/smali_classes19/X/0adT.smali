.class public final LX/0adT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZIZ:LX/030m;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/030m;)V
    .locals 0

    iput-object p1, p0, LX/0adT;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0adT;->LIZIZ:LX/030m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 2

    iget-object v0, p0, LX/0adT;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0adT;->LIZ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0adT;->LIZIZ:LX/030m;

    iget-object v1, v0, LX/030m;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LX/0adT;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
