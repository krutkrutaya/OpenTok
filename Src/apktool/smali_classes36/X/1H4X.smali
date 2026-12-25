.class public final LX/1H4X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1H56;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;)V
    .locals 0

    iput-object p1, p0, LX/1H4X;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1H4X;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->n6(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ(LX/1H46;Z)V
    .locals 7

    iget-object v4, p0, LX/1H4X;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJI()Z

    move-result v1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1H6p;->LIZIZ(Landroid/content/Context;ZZ)LX/1H6s;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;->t7(LX/1H6s;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H46;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->positionType:Ljava/lang/Integer;

    sget-object v0, LX/0tzY;->BULLETIN_CARD_POSITION_MIDDLE:LX/0tzY;

    invoke-virtual {v0}, LX/0tzY;->getType()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v5, LX/1H4z;

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/1H4z;-><init>(FFFF)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinHybridMessageCardCell;->LLLIL:LX/1H4T;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1H4T;->LJ:LX/1Vws;

    if-eqz v2, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/1H6p;->LIZJ(Landroid/content/Context;LX/1H4z;Z)LX/1bIL;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v5, v3, LX/1H6s;->LIZ:LX/1H4z;

    if-nez v5, :cond_2

    return-void

    :cond_4
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJI()Z

    move-result v1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1H6p;->LIZ(Landroid/content/Context;ZZ)LX/1H6s;

    move-result-object v3

    goto :goto_0
.end method
