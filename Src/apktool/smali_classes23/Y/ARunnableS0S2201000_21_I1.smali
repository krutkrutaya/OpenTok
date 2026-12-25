.class public LY/ARunnableS0S2201000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S2201000_21_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS0S2201000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S2201000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S2201000_21_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/ARunnableS0S2201000_21_I1;->i4:I

    iput-object p5, v0, LY/ARunnableS0S2201000_21_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2201000_21_I1;)V
    .locals 9

    const-string v2, "TrendingItemCell@3bf0.showCover$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S2201000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v4, p0, LY/ARunnableS0S2201000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/032Z;

    iget-object v5, p0, LY/ARunnableS0S2201000_21_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x0

    iget v7, p0, LY/ARunnableS0S2201000_21_I1;->i4:I

    iget-object v8, p0, LY/ARunnableS0S2201000_21_I1;->s1:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S2201000_21_I1;)V
    .locals 3

    const-string v2, "MyListEmptyRecommendAdapter$Holder@7647.bind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2201000_21_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS0S2201000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lRx;

    iget-object v1, v0, LX/0lRx;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v0, p0, LY/ARunnableS0S2201000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S2201000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lRx;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    iget-object v7, p0, LY/ARunnableS0S2201000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S2201000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget v6, p0, LY/ARunnableS0S2201000_21_I1;->i4:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    if-lez v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lRB;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "collection_id"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "rank_num"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "series_center_mylist_collection_card_show"

    invoke-static {v4, v0}, LX/0lRB;->LIZLLL(LX/063X;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LY/ARunnableS0S2201000_21_I1;->s1:Ljava/lang/String;

    const-string v0, "mylist_downloads"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "downloads"

    :goto_1
    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0l9N;->LIZ(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "my_list"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2201000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2201000_21_I1;->run$0(LY/ARunnableS0S2201000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2201000_21_I1;->run$1(LY/ARunnableS0S2201000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S2201000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
