.class public final LX/1LZl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsAuthCell$onItemClick$1"
    f = "RecFriendsAuthCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

.field public final synthetic LLJJIJI:LX/1LhS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;LX/1LhS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;",
            "LX/1LhS;",
            "LX/03z4<",
            "-",
            "LX/1LZl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LZl;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    iput-object p2, p0, LX/1LZl;->LLJJIJI:LX/1LhS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1LZl;

    iget-object v1, p0, LX/1LZl;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    iget-object v0, p0, LX/1LZl;->LLJJIJI:LX/1LhS;

    invoke-direct {v2, v1, v0, p2}, LX/1LZl;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;LX/1LhS;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "RecFriendsAuthCell@b564.onItemClick$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LZl;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/1LZl;->LLJJIJI:LX/1LhS;

    iget-object v7, p0, LX/1LZl;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    iget-object v1, v6, LX/1LhS;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    const/16 v3, 0x8

    const-string v2, "click"

    const-string v5, "auth_cell"

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "handle contact auth cell click"

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1LZm;->LIZ:LX/1LZm;

    iget-object v0, v6, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v0, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3}, LX/1LZm;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "handle facebook auth cell click"

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1LZm;->LIZ:LX/1LZm;

    iget-object v0, v6, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v0, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3}, LX/1LZm;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
