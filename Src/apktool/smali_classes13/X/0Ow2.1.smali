.class public final LX/0Ow2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ow1;


# static fields
.field public static final $stable:I


# instance fields
.field public final LL:LX/0Qfq;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Qfq;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ow2;->LL:LX/0Qfq;

    iput-object p2, p0, LX/0Ow2;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Ow2;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0Ow2;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 2

    iget-object v0, p0, LX/0Ow2;->LL:LX/0Qfq;

    sget-object v1, LX/0Qfv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "from_creative_tool_ai_magic_detail_activity"

    :goto_0
    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ow2;->LL:LX/0Qfq;

    invoke-static {v0}, LX/0mKS;->LIZIZ(LX/0Qfq;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0n3k;->LIZJ:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, "from_creative_tool_duet_detail_activity"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public bridge synthetic getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZ(LX/0Ow1;LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    new-instance v2, LX/07Z8;

    invoke-direct {v2}, LX/07Z8;-><init>()V

    new-instance v1, LX/0mKu;

    iget-object v0, p0, LX/0Ow2;->LL:LX/0Qfq;

    invoke-direct {v1, v0}, LX/0mKu;-><init>(LX/0Qfq;)V

    invoke-virtual {v2, v1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-object v2
.end method

.method public bridge synthetic getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZJ(LX/0Ow1;ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/0n4X;->LIZLLL(LX/0Ow1;Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public bridge synthetic needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0n4X;->LJ(LX/0Ow1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0Ow2;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;

    move-result-object v0

    return-object v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;
    .locals 1

    new-instance v0, LX/0mR6;

    invoke-direct {v0, p1, p2, p3}, LX/0mR6;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v0
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/0Ow2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Ow2;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-wide v0, p0, LX/0Ow2;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_0
    return v3
.end method
