.class public final LX/1Vgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xOk;


# instance fields
.field public final LIZ:LX/1Vgv;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/03DB;

.field public final LJIIIIZZ:LX/03DB;

.field public final LJIIIZ:LX/03DB;

.field public final LJIIJ:LX/03DB;


# direct methods
.method public constructor <init>(LX/1Vgv;LX/1VcN;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vgy;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vgy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vgy;->LIZJ:LX/02zH;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1Vgy;->LIZLLL:LX/02zH;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1Vgy;->LJ:LX/02zH;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vgy;->LJFF:LX/02zH;

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/1Vgy;->LJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    iput-object v0, p0, LX/1Vgy;->LJII:LX/03DB;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    iput-object v0, p0, LX/1Vgy;->LJIIIIZZ:LX/03DB;

    invoke-virtual {p0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v0

    iput-object v0, p0, LX/1Vgy;->LJIIIZ:LX/03DB;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    iput-object v0, p0, LX/1Vgy;->LJIIJ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03DB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vgy;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJI()V

    iget-object v0, v1, LX/1Vgv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vh7;

    invoke-interface {v0}, LX/1Vh7;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()LX/03DB;
    .locals 1

    iget-object v0, p0, LX/1Vgy;->LJIIIIZZ:LX/03DB;

    return-object v0
.end method

.method public final LIZLLL()LX/03DB;
    .locals 1

    iget-object v0, p0, LX/1Vgy;->LJIIIZ:LX/03DB;

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ViF;->LJII(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()LX/03DB;
    .locals 1

    iget-object v0, p0, LX/1Vgy;->LJIIJ:LX/03DB;

    return-object v0
.end method

.method public final LJI()LX/03DB;
    .locals 1

    iget-object v0, p0, LX/1Vgy;->LJII:LX/03DB;

    return-object v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Vh1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/1Vh1;

    iget v2, v5, LX/1Vh1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Vh1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Vh1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Vh1;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v3

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v5, LX/1Vh1;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x210

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046g;I)V

    invoke-virtual {v2, v1}, LX/1Vgv;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v5, LX/1Vh1;

    invoke-direct {v5, p0, p1}, LX/1Vh1;-><init>(LX/1Vgy;LX/03z4;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    new-instance v1, LX/1Vh2;

    invoke-direct {v1, v3}, LX/1Vh2;-><init>(LX/1Vgv;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJJI(FLX/0PEA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLIIZ(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LIZLLL(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LLIL(II)V
    .locals 9

    iget-object v6, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v8, v0, Lcom/ss/android/vesdk/r;->LLII:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v7

    iget v0, v7, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-double v4, v0

    iget v0, v7, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    int-to-double v2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1, v8}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v1

    invoke-virtual {v6}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    :cond_1
    const-string v3, "change_render_size"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " applied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " prevRender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/1Vgv;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final enableAudio(Z)V
    .locals 4

    iget-object v3, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    if-eqz p1, :cond_0

    sget-object v0, LX/1Vgh;->ENABLE:LX/1Vgh;

    :goto_0
    iput-object v0, v1, LX/1Vik;->LJJIII:LX/1Vgh;

    iget-object v2, v2, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "RecordMicConfig"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Vgh;->DISABLE:LX/1Vgh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final init()V
    .locals 2

    iget-object v1, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    new-instance v0, LX/1Vh3;

    invoke-direct {v0, p0}, LX/1Vh3;-><init>(LX/1Vgy;)V

    iput-object v0, v1, LX/1Vgv;->LJIIJ:LX/1Vh8;

    return-void
.end method

.method public final y1()V
    .locals 3

    iget-object v2, p0, LX/1Vgy;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vh0;

    invoke-direct {v0, v2}, LX/1Vh0;-><init>(LX/1Vgv;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJIZL(LX/0PEA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
