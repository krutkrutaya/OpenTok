.class public final LX/1b5U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 0

    iput-object p1, p0, LX/1b5U;->LL:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1b5U;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getOpacityView()LX/1b5L;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Sln;->LJIJJ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
