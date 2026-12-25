.class public final LX/0hFS;
.super LX/0hE0;
.source "SourceFile"

# interfaces
.implements LX/0N14;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/037n;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJJIL:LX/03A0;

.field public LLJJJJLIIL:LX/0hFY;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/0hE0;-><init>(ILandroid/view/View;)V

    iput-object p2, p0, LX/0hFS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/0hFS;->LLJJIJI:J

    const v0, 0x7f0a9b1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0hFS;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a35aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/037n;

    iput-object v6, p0, LX/0hFS;->LLJJIJIL:LX/037n;

    const v0, 0x7f0a9aee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, LX/0hFS;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a9b2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LX/0hFS;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hFS;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4e32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/03A0;

    iput-object v2, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hFS;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hFS;->LLJLL:LX/02zH;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0hFT;

    invoke-direct {v0, p0, p1}, LX/0hFT;-><init>(LX/0hFS;Landroid/view/View;)V

    invoke-static {v2, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final Hd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Hk(ILjava/lang/Exception;)V
    .locals 7

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0hFY;->LIZ:J

    iget-wide v1, p0, LX/0hFS;->LLJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0hFS;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hFS;->LLJLIL:J

    iget-object v0, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    invoke-virtual {v0, v6}, LX/03A0;->setEnabled(Z)V

    iput-boolean v6, p0, LX/0hFS;->LLJJL:Z

    iget-object v1, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    iget v0, p0, LX/0hFS;->LLJL:I

    if-ne v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v1, v6}, LX/03A0;->setChecked(Z)V

    iput-boolean v5, p0, LX/0hFS;->LLJJL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, LX/0hFS;->g6(Z)V

    :cond_1
    return-void
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0hFY;

    if-eqz v0, :cond_3

    check-cast p1, LX/0hFY;

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    iget-object v1, p1, LX/0hFY;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0hFS;->LLJJIJIL:LX/037n;

    invoke-static {v0, v1}, LX/1743;->LJII(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_0
    iget-object v2, p0, LX/0hFS;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, p1, LX/0hFY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0hFS;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0hFY;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0hFY;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0hFS;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hFS;->LLJLIL:J

    iget-object v0, p0, LX/0hFS;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/03A0;->setEnabled(Z)V

    iput-boolean v3, p0, LX/0hFS;->LLJJL:Z

    iget-object v2, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    iget-object v1, p1, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-virtual {v2, v3}, LX/03A0;->setChecked(Z)V

    iput-boolean v4, p0, LX/0hFS;->LLJJL:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0hFS;->LLJJIJIL:LX/037n;

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final WW(JZ)V
    .locals 0

    return-void
.end method

.method public final g6(Z)V
    .locals 3

    const-string v0, "livesdk_moderator_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0hFS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "event_page"

    const-string v0, "multi_guest_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0hF7;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LX/0hFS;->LLJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public final n7(I)V
    .locals 8

    const/16 v7, 0x8

    if-ne p1, v7, :cond_2

    iget-object v0, p0, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0hFY;->LIZ:J

    iget-wide v1, p0, LX/0hFS;->LLJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/0hFS;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hFS;->LLJLIL:J

    iget-object v0, p0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    invoke-virtual {v0, v5}, LX/03A0;->setEnabled(Z)V

    iget-object v3, p0, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0hFS;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, v5}, LX/0hFS;->g6(Z)V

    :cond_2
    return-void
.end method
