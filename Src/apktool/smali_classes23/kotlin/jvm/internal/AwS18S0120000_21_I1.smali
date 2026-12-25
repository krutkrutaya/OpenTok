.class public Lkotlin/jvm/internal/AwS18S0120000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0120000_21_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07x9;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0lue;->PLAY:LX/0lue;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;->bt(LX/0lue;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->qZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0120000_21_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07x9;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0lue;->PLAY:LX/0lue;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;->bt(LX/0lue;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->qZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0120000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S0120000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0120000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
