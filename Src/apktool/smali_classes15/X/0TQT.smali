.class public final LX/0TQT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GRG;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0GRG;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iput-object p1, p0, LX/0TQT;->LL:LX/0GRG;

    iput-object p2, p0, LX/0TQT;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, LX/0TQT;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TQT;->LL:LX/0GRG;

    iget-object v1, p0, LX/0TQT;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v0, p0, LX/0TQT;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
