.class public final LX/1M2f;
.super LX/1M2c;
.source "SourceFile"


# instance fields
.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1M2c;-><init>()V

    const/high16 v0, 0xf60000

    iput v0, p0, LX/1M2f;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(I)V
    .locals 0

    iput p1, p0, LX/1M2f;->LIZLLL:I

    return-void
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, LX/1M2f;->LIZLLL:I

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
