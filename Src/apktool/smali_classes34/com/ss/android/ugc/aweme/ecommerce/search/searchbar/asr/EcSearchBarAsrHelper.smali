.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1BnK;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1BnD;

.field public LJFF:Z

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:LY/ARunnableS22S1100000_32_I1;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;

.field public final LJIIIZ:LX/1BnE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;

    new-instance v0, LX/1BnE;

    invoke-direct {v0, p0}, LX/1BnE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJIIIZ:LX/1BnE;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJII:LY/ARunnableS22S1100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJII:LY/ARunnableS22S1100000_32_I1;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Tp8;->LJIIIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1BnD;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1BnD;->LJII:Ljava/lang/Long;

    :cond_2
    if-eqz p1, :cond_4

    sget-object v0, LX/1BnF;->SWITCH_TAB:LX/1BnF;

    :goto_0
    iput-object v0, v4, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ()V

    return-void

    :cond_4
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1BnF;->SYSTEM_INTERRUPT:LX/1BnF;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1BnF;->LEAVE_PAGE:LX/1BnF;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manual_stop"

    invoke-static {v1, v0}, LX/1Tp8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1BnD;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1BnD;->LJII:Ljava/lang/Long;

    :cond_2
    sget-object v0, LX/1BnF;->MANUAL_STOP:LX/1BnF;

    iput-object v0, v4, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    :cond_3
    new-instance v2, LX/1Bm0;

    sget-object v1, LX/1BnH;->END_RECORD:LX/1BnH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    invoke-direct {v2, v1, v0}, LX/1Bm0;-><init>(LX/1BnH;LX/1BnD;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL(LX/1Bm0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/1Bm0;)V
    .locals 2

    iget-object v0, p1, LX/1Bm0;->LIZ:LX/1BnH;

    sget-object v1, LX/1BnJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1BnD;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_voice_entry_click"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LIZJ(LX/1BnD;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p1, LX/1Bm0;->LJII:Ljava/lang/String;

    const-string v0, "auto_silence"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LIZJ(LX/1BnD;)V

    :cond_0
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LJ(LX/1BnD;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p1, LX/1Bm0;->LJII:Ljava/lang/String;

    const-string v0, "auto_no_speech"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LIZJ(LX/1BnD;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LIZJ(LX/1BnD;)V

    invoke-static {v1}, LX/1Bmo;->LJ(LX/1BnD;)V

    :cond_1
    :goto_0
    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ:LX/1BnK;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1BnK;->LIZ(LX/1Bm0;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJ(LX/02LM;)V
    .locals 10

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJIIIZ:LX/1BnE;

    invoke-static {v4, p1, v0, v5}, LX/1Tp8;->LJIIIIZZ(Ljava/lang/String;Landroid/app/Activity;LX/0DYT;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    :cond_0
    sget-object v3, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/03BK;->nextInt(I)I

    move-result v3

    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "asr_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ec_search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1BnD;

    invoke-direct {v1, v3, v0, v2}, LX/1BnD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ:LX/1BnK;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1BnK;->LLLLZ(LX/1BnD;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    if-eqz v1, :cond_2

    iput-object v5, v1, LX/1BnD;->LJI:Ljava/lang/Long;

    iput-object v5, v1, LX/1BnD;->LJII:Ljava/lang/Long;

    iput-object v5, v1, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    iput-object v5, v1, LX/1BnD;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BnD;->LJIIJ:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/1BnD;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1BnD;->LJIIL:Ljava/lang/String;

    iput-object v5, v1, LX/1BnD;->LJIILIIL:Ljava/lang/Integer;

    iput-object v5, v1, LX/1BnD;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1BnD;->LJIILL:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    if-eqz v2, :cond_3

    iget v0, v2, LX/1BnD;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1BnD;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BnD;->LJI:Ljava/lang/Long;

    :cond_3
    new-instance v2, LX/1Bm0;

    sget-object v1, LX/1BnH;->START_RECORD:LX/1BnH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    invoke-direct {v2, v1, v0}, LX/1Bm0;-><init>(LX/1BnH;LX/1BnD;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL(LX/1Bm0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ()V

    new-instance v3, LY/ARunnableS22S1100000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v4, v0}, LY/ARunnableS22S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJII:LY/ARunnableS22S1100000_32_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
