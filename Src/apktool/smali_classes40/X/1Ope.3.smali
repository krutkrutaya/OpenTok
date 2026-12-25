.class public LX/1Ope;
.super LX/0PM0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PM0<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:LX/1OuR;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:LX/0353;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/0353;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/1KRW;

.field public LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

.field public LLLFFI:I

.field public LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

.field public LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

.field public LLLII:I

.field public final LLLIIII:Z

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/03DB;LX/03DB;Landroid/view/ViewGroup;LX/1OuR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/03DB<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/1OuR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0PM0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Ope;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Ope;->LLJJIJIL:LX/03DB;

    iput-object p4, p0, LX/1Ope;->LLJJJ:LX/03DB;

    iput-object p5, p0, LX/1Ope;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/1Ope;->LLJJJJ:LX/1OuR;

    const/4 v0, -0x1

    iput v0, p0, LX/1Ope;->LLLFFI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ope;->LLLIIII:Z

    invoke-virtual {p0}, LX/1Ope;->l6()V

    return-void
.end method

.method public static final m6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 5

    move-object v1, p1

    move-object v2, p0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isAnimated()Z

    move-result p1

    new-instance p0, LX/0hGy;

    invoke-direct {p0, v1}, LX/0hGy;-><init>(LX/0353;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/1Oxj;->LIZLLL(LX/030b;Lcom/bytedance/android/live/base/model/ImageModel;Landroid/graphics/drawable/Drawable;LX/0c4n;LX/0J13;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static final q6(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v3, p1, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {p0, p1, p2}, LX/1Ope;->j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V

    return-void
.end method

.method public j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V
    .locals 12

    const/4 v2, 0x0

    if-eqz p2, :cond_3a

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3a

    iput p1, p0, LX/1Ope;->LLLFFI:I

    iput-object p2, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v1, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_16

    iget-object v4, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v3

    const-string v0, "%s"

    invoke-static {v0, v1}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v8

    :goto_4
    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSquareCoverImg()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSquareCoverImg()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSquareCoverImg()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v8

    :cond_2
    :goto_6
    const/16 v4, 0x8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v7, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Ope;->p6(II)V

    new-array v6, v5, [J

    new-instance v0, LX/1KRW;

    invoke-direct {v0}, LX/1KRW;-><init>()V

    iput-object v0, p0, LX/1Ope;->LLL:LX/1KRW;

    if-eqz v7, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v5

    invoke-static {v8}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    const-string v0, "drawer_cover"

    invoke-interface {v5, v0, v1}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/0IuC;->LJI:I

    iput v0, v1, LX/0IuC;->LJII:I

    const/16 v0, 0x12c

    iput v0, v1, LX/0IuC;->LJIJJ:I

    new-instance v0, LX/1Opo;

    invoke-direct {v0, v6, v7, p0}, LX/1Opo;-><init>([JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Ope;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    :goto_7
    iget-object v0, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, p0, LX/1Ope;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1Ope;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1Ope;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v2, p0, LX/1Ope;->LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getFeedRoomLabelList()Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const-wide/16 v10, 0x3

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getFeedRoomLabelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_8
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    if-eqz v8, :cond_8

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->location:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_9

    :try_start_0
    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->logExtra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    goto :goto_9

    :cond_9
    cmp-long v7, v0, v10

    if-nez v7, :cond_8

    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->logExtra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, p0, LX/1Ope;->LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    goto :goto_9

    :cond_a
    move-object v0, v2

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget-object v1, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    if-eqz v1, :cond_c

    const v0, 0x7f041a1f

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_c
    iget-object v1, p0, LX/1Ope;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/1Ope;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Ope;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    if-nez v8, :cond_e

    invoke-virtual {p0, v3, v3}, LX/1Ope;->p6(II)V

    goto/16 :goto_7

    :cond_e
    iget v1, v8, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    iget v0, v8, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    invoke-virtual {p0, v1, v0}, LX/1Ope;->p6(II)V

    goto/16 :goto_7

    :cond_f
    move-object v0, v2

    goto/16 :goto_5

    :cond_10
    iget-object v1, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_6

    :cond_11
    move-object v0, v2

    goto :goto_a

    :cond_12
    move-object v8, v2

    goto/16 :goto_6

    :cond_13
    move-object v8, v2

    goto/16 :goto_4

    :cond_14
    iget-object v1, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_3

    :cond_15
    move-object v0, v2

    goto/16 :goto_1

    :cond_16
    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_17
    move-object v0, v2

    goto :goto_c

    :cond_18
    move-object v0, v2

    goto :goto_b

    :cond_19
    iget-object v0, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1a
    move-object v0, v2

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getFeedRoomLabelList()Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->location:J

    cmp-long v8, v0, v10

    if-nez v8, :cond_1d

    iget-object v0, p0, LX/1Ope;->LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;->labelType:Ljava/lang/String;

    const-string v0, "game_name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0}, LX/1Ope;->q6(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v0, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_e

    :cond_1d
    cmp-long v8, v0, v5

    if-nez v8, :cond_1c

    iget-object v0, p0, LX/1Ope;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/1Ope;->LLJZ:LX/0353;

    invoke-static {v1, v0}, LX/1Ope;->m6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto :goto_e

    :cond_1f
    iget-object v0, p0, LX/1Ope;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/1Ope;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_f
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_21
    iget-object v0, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;->labelType:Ljava/lang/String;

    const-string v0, "drops_game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;->labelType:Ljava/lang/String;

    :goto_10
    const-string v0, "new_game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, LX/1Ope;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_11
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1Ope;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    iget-object v1, p0, LX/1Ope;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_24

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_24
    iget-object v1, p0, LX/1Ope;->LLJZIJLIL:LX/030i;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0}, LX/1Ope;->q6(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v1, p0, LX/1Ope;->LLJLLL:LX/0353;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Ope;->m6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto/16 :goto_e

    :cond_25
    move-object v0, v2

    goto :goto_11

    :cond_26
    move-object v1, v2

    goto :goto_10

    :cond_27
    move-object v1, v2

    goto :goto_f

    :cond_28
    move-object v1, v2

    goto/16 :goto_d

    :cond_29
    iget-object v0, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->drawerGameTag:Ljava/lang/String;

    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->drawerGameTag:Ljava/lang/String;

    :goto_13
    iget-object v0, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v0, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_2b

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2b
    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_36

    iget-object v1, p0, LX/1Ope;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    invoke-static {v5, v6}, LX/172X;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    :goto_14
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->logPb:Ljava/lang/String;

    :goto_15
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setLog_pb(Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    :cond_2e
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    :cond_2f
    iget-object v2, p0, LX/1Ope;->LLJJJ:LX/03DB;

    if-eqz v2, :cond_30

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YRT;->LL:LX/0YRT;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PM0;->i6(LX/03Bu;)V

    :cond_30
    iget-object v0, p0, LX/1Ope;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_31
    iget-object v0, p0, LX/1Ope;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_32
    iget-object v0, p0, LX/1Ope;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_33
    iget-object v0, p0, LX/1Ope;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_34
    return-void

    :cond_35
    move-object v0, v2

    goto :goto_15

    :cond_36
    iget-object v1, p0, LX/1Ope;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    int-to-long v5, v0

    :cond_37
    invoke-static {v5, v6}, LX/172X;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_38
    move-object v1, v2

    goto/16 :goto_13

    :cond_39
    move-object v0, v2

    goto/16 :goto_12

    :cond_3a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v2, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public l6()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Ope;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a47f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Ope;->LLJJL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4eac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ope;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ope;->LLJL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a45f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ope;->LLJLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a45f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a45f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a463b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ope;->LLJLLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4639

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ope;->LLJLL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a463c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Ope;->LLJLLL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a463a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Ope;->LLJZ:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a463d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Ope;->LLJZIJLIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a58a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Ope;->LLJLILLLLZIIL:LX/030i;

    return-void
.end method

.method public n6(Lcom/bytedance/android/livesdk/model/FeedItem;)V
    .locals 2

    iget v0, p0, LX/1Ope;->LLLFFI:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    new-instance v1, LX/1Ooy;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget-object v0, p0, LX/1Ope;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Ooy;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, LX/1Ooy;->LJI:I

    iget v0, p0, LX/1Ope;->LLLFFI:I

    iput v0, v1, LX/1Ooy;->LJII:I

    iget-object v0, p0, LX/1Ope;->LLJJJJ:LX/1OuR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ope;->LLJJIJIL:LX/03DB;

    iput-object v0, v1, LX/1Ooy;->LJIIIZ:LX/03DB;

    iget-object v0, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v1, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, p0, LX/1Ope;->LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v1, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-static {v1}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    new-instance v2, LX/1Ooy;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v2, v1, v0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iput-object p1, v2, LX/1Ooy;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v2, LX/1Ooy;->LJI:I

    iget v0, p0, LX/1Ope;->LLLFFI:I

    iput v0, v2, LX/1Ooy;->LJII:I

    iget-object v0, p0, LX/1Ope;->LLLFZ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v2, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, p0, LX/1Ope;->LLLI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v2, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    const-string v0, "live_cell"

    iput-object v0, v2, LX/1Ooy;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ope;->LLJJJJ:LX/1OuR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2}, LX/1OpJ;->LIZJ(LX/1Ooy;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0PM0;->LL:Z

    iget-boolean v0, p0, LX/1Ope;->LLLIIII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1Ope;->LLLII:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onViewAttachedToWindow room"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onViewAttachedToWindow"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, LX/1Ope;->o6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, p0, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-nez v1, :cond_8

    return-void

    :cond_3
    if-nez v0, :cond_2

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v2, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v0}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1Ope;->LLJJJJ:LX/1OuR;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, LX/1Ope;->o6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/1Ope;->LLLIIIIL:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/1Ope;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, LX/1Ope;->o6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-boolean v4, p0, LX/1Ope;->LLLIIIIL:Z

    goto :goto_0

    :cond_8
    iget-object v0, v0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p6(II)V
    .locals 3

    iget-object v0, p0, LX/1Ope;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    div-int/lit8 v2, v0, 0x2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    mul-int/2addr p2, v2

    div-int/2addr p2, p1

    :goto_0
    iget-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    return-void

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
