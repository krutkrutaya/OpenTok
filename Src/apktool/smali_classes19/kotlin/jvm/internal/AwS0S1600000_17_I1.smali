.class public Lkotlin/jvm/internal/AwS0S1600000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Landroidx/lifecycle/MutableLiveData;LX/03KJ;LX/03KJ;Lcom/bytedance/scene/Scene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->s0:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;LX/05Kr;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;LX/03KK;LX/03KK;Ljava/lang/String;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l6:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1600000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1610000_17_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l6:Ljava/lang/Object;

    check-cast v7, LX/03KK;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS0S1610000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;LX/05Kr;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;LX/03KK;LX/03KK;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S1600000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v4, LX/0bfs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v3, LX/0bfr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/Scene;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0bfr;-><init>(Lcom/bytedance/scene/Scene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v0, Landroidx/lifecycle/Observer;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1600000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1600000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1600000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1600000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
