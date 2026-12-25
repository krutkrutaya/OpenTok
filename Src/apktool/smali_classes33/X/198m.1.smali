.class public final LX/198m;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/198i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/03GZ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/198m;->LL:Landroid/view/View;

    instance-of v0, p1, LX/03GZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/03GZ;

    :goto_0
    iput-object p1, p0, LX/198m;->LLJJIJI:LX/03GZ;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
