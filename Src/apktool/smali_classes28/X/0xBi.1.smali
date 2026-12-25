.class public final LX/0xBi;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xBj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/031R;

.field public final synthetic LLJJIJI:LX/0xBj;


# direct methods
.method public constructor <init>(LX/0xBj;Landroid/view/View;LX/031R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/031R;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xBi;->LLJJIJI:LX/0xBj;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0xBi;->LL:LX/031R;

    return-void
.end method
