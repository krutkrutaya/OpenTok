.class public final LX/1KNK;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KNJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final synthetic LLJJIJIIJIL:LX/1KNJ;


# direct methods
.method public constructor <init>(LX/1KNJ;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KNK;->LLJJIJIIJIL:LX/1KNJ;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KNK;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KNK;->LLJJIJI:LX/02zH;

    return-void
.end method
