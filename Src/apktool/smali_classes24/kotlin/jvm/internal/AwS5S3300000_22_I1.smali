.class public Lkotlin/jvm/internal/AwS5S3300000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S3300000_22_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    invoke-virtual {v0}, LX/19UO;->LJIILL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v0}, LX/19No;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0o3p;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/19UO;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s2:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v10}, LX/0o3p;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S3300000_22_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UL;

    invoke-virtual {v0}, LX/19UL;->LJIILL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UL;

    iget-object v0, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UL;

    iget-object v0, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v0}, LX/19No;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19UL;

    iget-object v0, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0o2b;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, LX/0o2b;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S3300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S3300000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S3300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
