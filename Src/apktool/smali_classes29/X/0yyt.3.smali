.class public final LX/0yyt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/01de;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yyt;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0yyt;->LIZIZ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yyt;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0yyt;->LIZJ:LX/01de;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iput-object v2, p0, LX/0yyt;->LIZIZ:Landroid/view/View;

    return-void
.end method
