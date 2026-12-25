.class public Lkotlin/jvm/internal/AwS138S0201000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;LX/1b0X;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;JILcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0X;

    iget v0, v1, LX/1b0X;->LJIIIZ:I

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/1b0X;->LJII:LX/0yK1;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-nez v0, :cond_0

    new-instance v0, LX/1b0Y;

    invoke-direct {v0, v1}, LX/1b0Y;-><init>(LX/1b0X;)V

    iput-object v0, v1, LX/1b0X;->LJIILIIL:LX/1b0Y;

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b0X;

    iget-boolean v0, v2, LX/1b0X;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1b0X;->LJIIJ:Z

    iget-object v1, v2, LX/1b0X;->LJIIJJI:LY/ARunnableS43S0101000_44_I1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1b0X;->LJIIJJI:LY/ARunnableS43S0101000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIIZ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/0JDb;->LIZJ()Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    iget v0, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    iget v0, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/0JDb;->LIZJ()Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    iget v0, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->i2:I

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS138S0201000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
