.class public final LX/01wV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01I5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    new-instance v2, LX/05rj;

    invoke-direct {v2, p1}, LX/05rj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/05rj;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v0, 0x7f0a4dd7

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v2}, Ln/b;->LIZ(Landroid/view/View;)V

    return-object v2
.end method
