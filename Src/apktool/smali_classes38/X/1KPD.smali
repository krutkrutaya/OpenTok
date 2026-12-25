.class public final LX/1KPD;
.super LX/0sqm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KPF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LJJIIJZLJL:J

.field public final LJJIIZ:LX/030i;

.field public final LJJIIZI:LX/03CW;


# direct methods
.method public constructor <init>(LX/1KPF;LX/1KPF;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KPF;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p0

    invoke-direct {v11, v3}, LX/0sqm;-><init>(LX/0sql;)V

    iget-object v0, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d27fe

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a4a32

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/030i;

    iput-object v8, v11, LX/1KPD;->LJJIIZ:LX/030i;

    const v0, 0x7f0a4a30

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0367;

    if-eqz v7, :cond_0

    const v0, 0x7f115d27

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    const/16 v0, 0xc

    if-le v1, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2, v13, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/1KPF;->LJJIJIIJI:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v12, v1, v13

    const v0, 0x7f119c43

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    iget-object v0, v10, LX/1KPF;->LJJIIZ:Landroid/view/View$OnClickListener;

    invoke-static {v7, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-boolean v6, v11, LX/0sqm;->LJIIL:Z

    iput-object v9, v11, LX/0sqm;->LIZJ:Landroid/view/View;

    iget-object v1, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    const v0, 0x7f06101c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, LX/0sqm;->LJIJI:I

    :cond_3
    new-instance v0, LX/1KPE;

    invoke-direct {v0, v11, v10}, LX/1KPE;-><init>(LX/1KPD;LX/1KPF;)V

    iput-object v0, v11, LX/0sqm;->LJIJ:LX/0Sba;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/1KPF;->LJJIJ:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->createdTimestamp:J

    :goto_2
    invoke-static {v0, v1}, LX/1JmL;->LIZLLL(J)J

    move-result-wide v2

    iput-wide v2, v11, LX/1KPD;->LJJIIJZLJL:J

    const-wide/16 v0, 0x1

    cmp-long v14, v0, v2

    if-gtz v14, :cond_6

    const-wide/16 v15, 0x12c

    cmp-long v14, v2, v15

    if-gez v14, :cond_6

    add-long/2addr v2, v0

    :cond_6
    iput-wide v2, v11, LX/1KPD;->LJJIIJZLJL:J

    cmp-long v14, v2, v4

    if-lez v14, :cond_7

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0, v1, v14}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v4

    new-instance v1, LY/AkS9S0000100_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, LY/AkS9S0000100_16_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS47S1100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v11, v12, v0}, LY/AfS47S1100000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0YLl;->LL:LX/0YLl;

    sget-object v0, LX/1KPG;->LIZ:LX/1KPG;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    :goto_3
    check-cast v0, LX/03CW;

    iput-object v0, v11, LX/1KPD;->LJJIIZI:LX/03CW;

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v12, v2, v13

    iget-wide v0, v11, LX/1KPD;->LJJIIJZLJL:J

    invoke-static {v0, v1}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f1166eb

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method
