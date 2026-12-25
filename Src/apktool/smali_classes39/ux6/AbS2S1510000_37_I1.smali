.class public Lux6/AbS2S1510000_37_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(ZLX/0Fcc;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lkotlin/jvm/internal/AwS249S0300000_37_I1;I)V
    .locals 3

    iput p8, p0, Lux6/AbS2S1510000_37_I1;->$t:I

    move-object v2, p0

    iput-boolean p1, v2, Lux6/AbS2S1510000_37_I1;->z6:Z

    iput-object p2, v2, Lux6/AbS2S1510000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS2S1510000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS2S1510000_37_I1;->l3:Ljava/lang/Object;

    iput-object p5, v2, Lux6/AbS2S1510000_37_I1;->l4:Ljava/lang/Object;

    iput-object p6, v2, Lux6/AbS2S1510000_37_I1;->s0:Ljava/lang/String;

    iput-object p7, v2, Lux6/AbS2S1510000_37_I1;->l5:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS2S1510000_37_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lux6/AbS2S1510000_37_I1;->z6:Z

    iget-object v1, p0, Lux6/AbS2S1510000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Fcc;

    iget-object v2, p0, Lux6/AbS2S1510000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v3, p0, Lux6/AbS2S1510000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lux6/AbS2S1510000_37_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v5, p0, Lux6/AbS2S1510000_37_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS2S1510000_37_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, LX/1MTP;->LIZ(ZLX/0Fcc;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS2S1510000_37_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lux6/AbS2S1510000_37_I1;->z6:Z

    iget-object v1, p0, Lux6/AbS2S1510000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Fcc;

    iget-object v2, p0, Lux6/AbS2S1510000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v3, p0, Lux6/AbS2S1510000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lux6/AbS2S1510000_37_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v5, p0, Lux6/AbS2S1510000_37_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS2S1510000_37_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, LX/1MTP;->LIZ(ZLX/0Fcc;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS2S1510000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS2S1510000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS2S1510000_37_I1;->LIZ$0(Lux6/AbS2S1510000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS2S1510000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS2S1510000_37_I1;->LIZ$1(Lux6/AbS2S1510000_37_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
