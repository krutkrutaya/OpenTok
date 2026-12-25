.class public final LX/0wmX;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

.field public final LLJJIJI:LX/0xOo;

.field public final LLJJIJIIJIL:Lcvp/b0;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/MotionEvent;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;LX/0xOo;Lcvp/b0;LX/0wmY;LX/0wmZ;)V
    .locals 0

    invoke-direct {p0}, LX/1VpY;-><init>()V

    iput-object p1, p0, LX/0wmX;->LL:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    iput-object p2, p0, LX/0wmX;->LLJJIJI:LX/0xOo;

    iput-object p3, p0, LX/0wmX;->LLJJIJIIJIL:Lcvp/b0;

    iput-object p4, p0, LX/0wmX;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0wmX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    invoke-static {}, LX/0wnn;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->supportUpslideOpenPanel:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0wmX;->LL:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LX/0wmX;->LLJJIJI:LX/0xOo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/0wmX;->LLJJIJI:LX/0xOo;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0wmX;->LLJJIJIIJIL:Lcvp/b0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0woi;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0woi;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0wcy;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/0wmX;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    iget-object v1, p0, LX/0wmX;->LLJJIJI:LX/0xOo;

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0wmX;->LLJJIJI:LX/0xOo;

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, LX/0wmX;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, Lyul/a;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0wmX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lyul/a;

    return v0
.end method
