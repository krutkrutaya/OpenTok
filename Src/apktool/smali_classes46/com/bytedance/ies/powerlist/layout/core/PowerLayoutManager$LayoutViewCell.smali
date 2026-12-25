.class public Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager$LayoutViewCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutViewCell"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1ayK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager$LayoutViewCell;->LL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager$LayoutViewCell;->LL:Landroid/view/View;

    return-object v0
.end method
