.class public LY/AsS9S0000000_38_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AsS9S0000000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, LX/1OMe;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    invoke-static {p0, p1}, LX/1OsJ;->LIZJ(D)I

    move-result p0

    if-ge p2, p0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const-string p0, "draw"

    sput-object p0, LX/1OsJ;->LJJIII:Ljava/lang/String;

    :cond_1
    sget-object p1, LX/1OsJ;->LIZ:LX/0cgE;

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, LX/1OsJ;->LIZ()V

    :cond_2
    sget-object p1, LX/1OsJ;->LIZ:LX/0cgE;

    if-eqz p1, :cond_3

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz p3, :cond_3

    invoke-static {}, LX/1OsJ;->LIZIZ()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS9S0000000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS9S0000000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS9S0000000_38_I1;->LJJIIZI$0(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS9S0000000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS9S0000000_38_I1;->LJJIIZI$1(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS9S0000000_38_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS9S0000000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS9S0000000_38_I1;->LJJIJ$0(LY/AsS9S0000000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
