.class public final LX/0jn7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0h2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v0, LX/00FA;->LIZ:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->LIZIZ(Ljava/lang/Object;)LX/00F9;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0d1702

    invoke-static {v3, v0, p0, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, LX/0h2z;

    iput-object v0, p0, LX/0jn7;->LL:LX/0h2z;

    return-void
.end method
