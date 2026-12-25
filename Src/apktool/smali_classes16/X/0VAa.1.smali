.class public abstract LX/0VAa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VAa;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0VAa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILandroid/view/View;)V
.end method

.method public LIZIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0VAa;->LIZ:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method
