.class public final LX/0Yhq;
.super LX/0Sxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxf<",
        "LX/0Sxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Sxf;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/0Yhq;->LLJJJJLIIL:Z

    const v0, 0x7f0a768f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Yhq;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a7660

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Yhq;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a37bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Yhq;->LLJL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final i6(LX/0SvP;LX/0MEB;)V
    .locals 7

    check-cast p2, LX/0Sxy;

    iget-object v0, p0, LX/0Yhq;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yhq;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yhq;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftCollectionUpdateMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftCollectionUpdateMessage;->giftCollection:Lcom/bytedance/android/livesdk/model/message/GiftCollection;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftCollection;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/GiftCollection;->round:J

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-string/jumbo v0, "travel_gift_massage_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "round"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Yhq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0Yhq;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f041b7e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0Yhq;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {p2}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Yhq;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    iget-object v1, p1, LX/0SvP;->LIZ:Landroid/content/Context;

    const v0, 0x7f1167c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Yhq;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    new-instance v0, LX/0Yhp;

    invoke-direct {v0, p1, p2, p0}, LX/0Yhp;-><init>(LX/0SvP;LX/0Sxy;LX/0Yhq;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
