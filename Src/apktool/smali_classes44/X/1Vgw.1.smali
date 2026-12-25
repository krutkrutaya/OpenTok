.class public final LX/1Vgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1Vgv;


# direct methods
.method public constructor <init>(LX/1Vgv;)V
    .locals 0

    iput-object p1, p0, LX/1Vgw;->LL:LX/1Vgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 7

    const/16 v0, 0x3e8

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v4, v0, LX/1Vgv;->LIZIZ:LX/1VhV;

    sget-object v3, LX/1EXL;->RENDER_CREATED:LX/1EXL;

    sget-object v2, LX/1EdY;->SUCCESS:LX/1EdY;

    iget-object v1, v4, LX/1VhV;->LIZ:LX/033M;

    new-instance v0, LX/1VhS;

    invoke-direct {v0, v4, v3, v2, v5}, LX/1VhS;-><init>(LX/1VhV;LX/1EXL;LX/1EdY;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v0, v0, LX/1Vgv;->LJI:LX/0PPV;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJL(LX/0PPT;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v3, v0, LX/1Vgv;->LIZIZ:LX/1VhV;

    sget-object v2, LX/1EXL;->RENDER_CREATED:LX/1EXL;

    iget-object v1, v3, LX/1VhV;->LIZ:LX/033M;

    new-instance v0, LX/1VhT;

    invoke-direct {v0, v3, v2, v5}, LX/1VhT;-><init>(LX/1VhV;LX/1EXL;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ViF;->LJIJJLI(I)I

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v2

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v0, v0, LX/1Vgv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vh7;

    invoke-interface {v0}, LX/1Vh7;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationID"

    invoke-virtual {v2, v0, v1}, LX/1ViF;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v4, v0, LX/1Vgv;->LIZIZ:LX/1VhV;

    sget-object v3, LX/1EXL;->PREVIEW_STARTED:LX/1EXL;

    sget-object v2, LX/1EdY;->SUCCESS:LX/1EdY;

    iget-object v1, v4, LX/1VhV;->LIZ:LX/033M;

    new-instance v0, LX/1VhS;

    invoke-direct {v0, v4, v3, v2, v5}, LX/1VhS;-><init>(LX/1VhV;LX/1EXL;LX/1EdY;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v1, v0, LX/1Vgv;->LJIIIIZZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_PAUSE:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_STOP:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v1, v0, LX/1Vgv;->LIZLLL:LX/1VfR;

    sget-object v0, LX/1VfU;->LIZ:LX/1VfU;

    invoke-virtual {v1, v0}, LX/1VfR;->onEvent(LX/1VfT;)V

    return-void

    :cond_4
    const/16 v0, 0x41a

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v1, v0, LX/1Vgv;->LIZLLL:LX/1VfR;

    sget-object v0, LX/1VfW;->LIZ:LX/1VfW;

    invoke-virtual {v1, v0}, LX/1VfR;->onEvent(LX/1VfT;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v3, v0, LX/1Vgv;->LIZIZ:LX/1VhV;

    sget-object v2, LX/1EXL;->PREVIEW_STARTED:LX/1EXL;

    iget-object v1, v3, LX/1VhV;->LIZ:LX/033M;

    new-instance v0, LX/1VhT;

    invoke-direct {v0, v3, v2, v5}, LX/1VhT;-><init>(LX/1VhV;LX/1EXL;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1Vgw;->LL:LX/1Vgv;

    iget-object v1, v0, LX/1Vgv;->LJIIIIZZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
