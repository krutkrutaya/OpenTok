.class public abstract LX/0nhL;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:I

.field public static final LLJJJ:I

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/0nhO;

.field public final LLJJIJI:LX/0nhQ;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nhL;->LLJJIJIL:I

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nhL;->LLJJJ:I

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nhL;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0nhO;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0nhL;->LL:LX/0nhO;

    new-instance v0, LX/0nhQ;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    iput-object v0, p0, LX/0nhL;->LLJJIJI:LX/0nhQ;

    return-void
.end method


# virtual methods
.method public abstract g6(LX/0nhQ;)V
.end method

.method public h6()LX/0nhQ;
    .locals 1

    iget-object v0, p0, LX/0nhL;->LLJJIJI:LX/0nhQ;

    return-object v0
.end method
