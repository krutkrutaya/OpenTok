.class public final LX/11pW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/11pg;

.field public final LIZJ:LX/03Ld;

.field public final LIZLLL:LX/03SV;

.field public final LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/11FH;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS158S0000000_28_I1;)V
    .locals 7

    new-instance v0, LX/11pg;

    invoke-direct {v0}, LX/11pg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11pW;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/11pW;->LIZIZ:LX/11pg;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/11pW;->LIZJ:LX/03Ld;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/11FH;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/11pW;->LJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, LX/11pW;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/11pW;->LJIILIIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11pW;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(Z)V
    .locals 7

    iget-object v2, p0, LX/11pW;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/11pW;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/11pW;->LJII:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/11pW;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11pW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/11pW;->LJII:Z

    iget-object v0, p0, LX/11pW;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput v1, p0, LX/11pW;->LJIILL:I

    new-instance v1, LX/11FH;

    iget-wide v2, p0, LX/11pW;->LJIIIZ:J

    sget-object v4, LX/11pZ;->IDLE:LX/11pZ;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iget-object v0, p0, LX/11pW;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/11pW;->LJIIJ:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-boolean v3, p0, LX/11pW;->LJII:Z

    invoke-virtual {p0}, LX/11pW;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/11pW;->LJIIJJI:Z

    iget-object v0, p0, LX/11pW;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-wide v0, p0, LX/11pW;->LJIIIZ:J

    invoke-virtual {p0, v0, v1, v2}, LX/11pW;->LIZJ(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 17

    move-object/from16 v13, p0

    iget-wide v1, v13, LX/11pW;->LJFF:J

    move-wide/from16 v11, p1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v13, LX/11pW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v13, LX/11pW;->LJIILL:I

    invoke-virtual {v13}, LX/11pW;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v14, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iget-object v3, v13, LX/11pW;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v13, LX/11pW;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v3, v2, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    new-instance v2, LX/11FH;

    sget-object v8, LX/11pZ;->REQUESTING:LX/11pZ;

    const/4 v10, 0x4

    move-object v5, v2

    move-wide v6, v11

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iget-object v0, v13, LX/11pW;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, LX/11dF;

    iget-object v5, v13, LX/11pW;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v13, LX/11pW;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {}, LX/11Pn;->LIZIZ()Z

    move-result v10

    move-object/from16 v4, p3

    invoke-direct/range {v3 .. v10}, LX/11dF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZ)V

    iget-object v0, v13, LX/11pW;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v13, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v10, LX/11pX;

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/11pX;-><init>(JLX/11pW;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11dF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v13, LX/11pW;->LJIIZILJ:LX/040a;

    return-void

    :cond_2
    move-object v14, v1

    goto :goto_0
.end method
