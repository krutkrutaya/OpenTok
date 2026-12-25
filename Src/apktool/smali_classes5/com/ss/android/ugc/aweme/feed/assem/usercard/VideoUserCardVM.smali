.class public final Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/09RU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:Z

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJIIJIL:I

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final Ka3(LX/09Qx;)V
    .locals 23

    invoke-virtual/range {p1 .. p1}, LX/09Qx;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJJ:J

    sub-long v18, v18, v0

    new-instance v14, LX/0Xl9;

    new-instance v3, LX/0Tg1;

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v17, ""

    if-nez v4, :cond_1

    move-object/from16 v4, v17

    :cond_1
    const-string/jumbo v5, "related_pop_up"

    const/4 v8, 0x0

    const v13, 0x7ffffc

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    invoke-direct/range {v3 .. v13}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v16, "item"

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/09Qx;->LIZIZ()I

    move-result v20

    invoke-virtual/range {p1 .. p1}, LX/09Qx;->LIZIZ()I

    move-result v21

    const/16 v22, 0x1

    move-object v15, v3

    invoke-direct/range {v14 .. v22}, LX/0Xl9;-><init>(LX/0Tg1;Ljava/lang/String;Ljava/lang/String;JIII)V

    invoke-virtual {v14, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v6

    goto :goto_0
.end method

.method public final La3(ZLX/0fON;)V
    .locals 12

    move-object v8, p2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v10, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    new-instance v1, LX/0du3;

    sget-object v0, LX/0du4;->RELATED:LX/0du4;

    invoke-direct {v1, v5, v0, v10, v10}, LX/0du3;-><init>(Ljava/lang/String;LX/0du4;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1, v10}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    sub-long/2addr v6, v0

    sget-object v9, LX/0du4;->RELATED:LX/0du4;

    if-nez v8, :cond_4

    sget-object v8, LX/0fON;->AUTO:LX/0fON;

    :cond_4
    new-instance v4, LX/0du5;

    const/16 v11, 0x10

    invoke-direct/range {v4 .. v11}, LX/0du5;-><init>(Ljava/lang/String;JLX/0fON;LX/0du4;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v10}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    return-void
.end method

.method public final Ma3(LX/09Qx;ZZ)Z
    .locals 2

    invoke-virtual {p1}, LX/09Qx;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, LX/09Qx;->LIZIZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJIIJIL:I

    new-instance v0, LX/1c4Z;

    invoke-direct {v0}, LX/1c4Z;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->La3(ZLX/0fON;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/09RU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09RU;-><init>(I)V

    return-object v1
.end method

.method public final paramSync2StateAccept(LX/06Kn;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/06Kn;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/09RU;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJIIJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJIJI:J

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x4e

    move v4, v3

    move-object v6, v5

    move v8, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, LX/09RU;->LIZ(LX/09RU;ZZLX/084X;LX/09Qx;ZZZI)LX/09RU;

    move-result-object v0

    return-object v0
.end method
