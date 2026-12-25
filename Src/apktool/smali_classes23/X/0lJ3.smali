.class public final LX/0lJ3;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032D;


# direct methods
.method public constructor <init>(LX/032D;)V
    .locals 0

    iput-object p1, p0, LX/0lJ3;->LL:LX/032D;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0lJ3;->LL:LX/032D;

    iget v0, v0, LX/032D;->LLJJJIL:I

    if-lez v0, :cond_0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void
.end method
