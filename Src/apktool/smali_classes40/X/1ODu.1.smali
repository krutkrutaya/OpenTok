.class public LX/1ODu;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/09gv;

.field public LLJJIJIL:LX/0nwO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ODu;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ODu;->LLJJIJI:Z

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    iput-object v0, p0, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    return-void
.end method
