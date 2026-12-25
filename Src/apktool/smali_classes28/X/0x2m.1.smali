.class public final LX/0x2m;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0x2l;

.field public final synthetic LLJJJ:LX/0wiH;


# direct methods
.method public constructor <init>(LX/0x2l;LX/0wiH;)V
    .locals 0

    iput-object p1, p0, LX/0x2m;->LLJJIJIL:LX/0x2l;

    iput-object p2, p0, LX/0x2m;->LLJJJ:LX/0wiH;

    invoke-direct {p0}, LX/09Us;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0x2m;->LLJJIJIL:LX/0x2l;

    iget-object v4, v0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/0x2l;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v4}, LX/0x2x;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0x2m;->LLJJIJIL:LX/0x2l;

    iget-object v2, v0, LX/0x2l;->LLJLILLLLZIIL:LX/038Y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0x2m;->LLJJIJIL:LX/0x2l;

    iget v0, v0, LX/0x3I;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0x2m;->LLJJJ:LX/0wiH;

    iget-object v0, p0, LX/0x2m;->LLJJIJIL:LX/0x2l;

    iget-object v1, v0, LX/0x2l;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, LX/0x2l;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wiB;

    invoke-static {v3, v2, v4, v1, v0}, LX/0x2x;->LIZ(Landroid/content/Context;LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiB;)V

    return-void
.end method
