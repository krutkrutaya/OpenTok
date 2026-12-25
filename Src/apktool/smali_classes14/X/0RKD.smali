.class public final LX/0RKD;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0RKA;


# direct methods
.method public constructor <init>(LX/0RKA;)V
    .locals 1

    iput-object p1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RKD;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RKD;->LLJJIJI:Z

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iget-object v1, v0, LX/0RKA;->LIZJ:LX/0RK4;

    instance-of v0, v1, LX/0RK5;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0RK5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RK5;->LIZIZ()LX/0PQj;

    move-result-object v2

    instance-of v0, v2, LX/0Rjo;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Rjo;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Rju;

    sget-object v0, LX/0Pah;->STATE_IDLE:LX/0Pah;

    invoke-direct {v1, v0, v3}, LX/0Rju;-><init>(LX/0Pah;LX/0RNP;)V

    iput-object v1, v2, LX/0Rjo;->LJII:LX/0Rju;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0RKD;->LL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v5, p0, LX/0RKD;->LL:J

    iget-object v2, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iget v0, v2, LX/0RKA;->LJII:I

    if-ltz v0, :cond_2

    sget-object v1, LX/0RLA;->SCROLL_TO_BOTTOM:LX/0RLA;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0RLA;->SCROLL_TO_TOP:LX/0RLA;

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Rji;->LIZJ()V

    if-lez p3, :cond_1

    sget-object v7, LX/0RLA;->SCROLL_TO_BOTTOM:LX/0RLA;

    :goto_0
    invoke-static {}, LX/0RK2;->LIZ()Z

    move-result v0

    const/16 v3, 0x3c

    const-wide/16 v9, 0x32

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0RKA;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    iget-object v1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iput p3, v1, LX/0RKA;->LJII:I

    iget v0, v1, LX/0RKA;->LJIIIIZZ:I

    add-int/2addr v0, p3

    iput v0, v1, LX/0RKA;->LJIIIIZZ:I

    if-eqz v2, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_7

    iget-object v1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iput v8, v1, LX/0RKA;->LJII:I

    iput v8, v1, LX/0RKA;->LJIIIIZZ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    return-void

    :cond_1
    sget-object v7, LX/0RLA;->SCROLL_TO_TOP:LX/0RLA;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iput p3, v1, LX/0RKA;->LJII:I

    iget v0, v1, LX/0RKA;->LJIIIIZZ:I

    add-int/2addr v0, p3

    iput v0, v1, LX/0RKA;->LJIIIIZZ:I

    sget-object v0, LX/1F6d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v8, :cond_6

    iget-boolean v0, p0, LX/0RKD;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0RKD;->LLJJIJI:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0RKA;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iput v8, v0, LX/0RKA;->LJII:I

    iput v8, v0, LX/0RKA;->LJIIIIZZ:I

    invoke-virtual {v0, v2, v7}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0RKD;->LL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    iput-wide v5, p0, LX/0RKD;->LL:J

    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    iget v0, v0, LX/0RKA;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v0, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    invoke-virtual {v0, v8, v7}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0RKD;->LLJJIJI:Z

    if-nez v0, :cond_9

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0RKD;->LL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    iput-wide v5, p0, LX/0RKD;->LL:J

    iget-object v1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0RKD;->LL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    iput-wide v5, p0, LX/0RKD;->LL:J

    iget-object v1, p0, LX/0RKD;->LLJJIJIIJIL:LX/0RKA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    :cond_8
    return-void

    :cond_9
    iput-boolean v2, p0, LX/0RKD;->LLJJIJI:Z

    return-void
.end method
