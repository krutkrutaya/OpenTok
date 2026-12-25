.class public final LX/12mB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSetAction$1$1$1"
    f = "CommentStickerClickHelper.kt"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

.field public final synthetic LLJJIJIIJIL:LX/12mC;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0Jbk;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/12mT;

.field public final synthetic LLJJJJJIL:LX/12oZ;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12mC;ZLX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            "LX/12mC;",
            "Z",
            "LX/0Jbk;",
            "LX/05Kr;",
            "LX/12mT;",
            "LX/12oZ;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/12mB;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/12mB;->LL:J

    iput-object p3, p0, LX/12mB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iput-object p4, p0, LX/12mB;->LLJJIJIIJIL:LX/12mC;

    iput-boolean p5, p0, LX/12mB;->LLJJIJIL:Z

    iput-object p6, p0, LX/12mB;->LLJJJ:LX/0Jbk;

    iput-object p7, p0, LX/12mB;->LLJJJIL:LX/05Kr;

    iput-object p8, p0, LX/12mB;->LLJJJJ:LX/12mT;

    iput-object p9, p0, LX/12mB;->LLJJJJJIL:LX/12oZ;

    iput-object p10, p0, LX/12mB;->LLJJJJLIIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/12mB;

    iget-wide v1, p0, LX/12mB;->LL:J

    iget-object v3, p0, LX/12mB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v4, p0, LX/12mB;->LLJJIJIIJIL:LX/12mC;

    iget-boolean v5, p0, LX/12mB;->LLJJIJIL:Z

    iget-object v6, p0, LX/12mB;->LLJJJ:LX/0Jbk;

    iget-object v7, p0, LX/12mB;->LLJJJIL:LX/05Kr;

    iget-object v8, p0, LX/12mB;->LLJJJJ:LX/12mT;

    iget-object v9, p0, LX/12mB;->LLJJJJJIL:LX/12oZ;

    iget-object v10, p0, LX/12mB;->LLJJJJLIIL:Ljava/lang/Long;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/12mB;-><init>(JLcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12mC;ZLX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;Ljava/lang/Long;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "CommentStickerDetailView@2dcc.bindSetAction$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p0, LX/12mB;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12mB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-static {v0}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/12mB;->LLJJIJIIJIL:LX/12mC;

    iget-boolean v1, p0, LX/12mB;->LLJJIJIL:Z

    iget-boolean v0, v2, LX/12mC;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, LX/12mC;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/12mB;->LLJJJJJIL:LX/12oZ;

    iget-object v1, p0, LX/12mB;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/12mB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v4, v1, v2, v0, v3}, LX/12oa;->LIZ(LX/12oZ;JLjava/lang/String;Z)V

    :cond_2
    iget-boolean v0, p0, LX/12mB;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/12mB;->LLJJJ:LX/0Jbk;

    iget-object v0, p0, LX/12mB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-interface {v1, v0}, LX/0Jbk;->addStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V

    iget-object v0, p0, LX/12mB;->LLJJJIL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/12mB;->LLJJJJ:LX/12mT;

    iget-object v2, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117eaa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/12mB;->LLJJJJ:LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/12mB;->LLJJJJ:LX/12mT;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/12mB;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const v0, 0x7f117ea8

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const v0, 0x7f117eab

    goto :goto_0
.end method
