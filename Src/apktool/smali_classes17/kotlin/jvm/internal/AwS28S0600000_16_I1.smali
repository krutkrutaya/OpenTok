.class public Lkotlin/jvm/internal/AwS28S0600000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aHi;LX/0aHu;LX/040a;LX/03KJ;LX/05Kr;LX/0IOM;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->$t:I

    rsub-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aHi;

    iget-object v2, v0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aHi;

    iget-object v2, v0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0aHi;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0aHu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0aHi;->LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdate cancelled: boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/0IOL;

    if-nez p1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v6, " bizType="

    const/16 v3, -0x1397

    if-eqz p1, :cond_4

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0aHi;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0aHu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "exception"

    invoke-virtual {v4, v2, v0, v1, p1}, LX/0aHi;->LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdateBoard threw boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0aHi;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0aHu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "empty_bitmap_path"

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0aHi;->LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdateBoard empty bitmap path boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0388;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0388;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0600000_16_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S0600000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
