.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0GQe;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "LX/1AVu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1AW1;

.field public final LLJJIJIL:LX/19qi;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AW3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1AVz;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/07lr;

.field public LLJJL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

.field public LLJJLIIIJLLLLLLLZ:LX/0GQe;

.field public LLJL:J

.field public LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public LLJLILLLLZIIL:Ljava/lang/Runnable;

.field public LLJLL:LY/ARunnableS61S0200000_32_I1;

.field public final LLJLLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/10i9;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1AW3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:J

.field public LLLFF:J

.field public LLLFFI:J

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v5, LX/1AVx;

    sget-object v0, LX/10iH;->LIZ:LX/10iH;

    invoke-direct {v5, v0}, LX/1AVx;-><init>(LX/10iH;)V

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    new-instance v4, LX/1AVw;

    sget-object v0, LX/1AW5;->LIZ:LX/1AW5;

    invoke-direct {v4, v0}, LX/1AVw;-><init>(LX/1AW5;)V

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    new-instance v3, LX/0ykY;

    invoke-direct {v3}, LX/0ykY;-><init>()V

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/19qi;

    invoke-direct {v2}, LX/19qi;-><init>()V

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_2

    sget-object v0, LX/1AVz;->LIZ:LX/1AW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AW0;->LIZIZ:LX/1AW2;

    :goto_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    sget-object v6, LX/0bDL;->LL:LX/0bDL;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIL:LX/19qi;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJ:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJIL:LX/1AVz;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x0

    new-instance v0, LX/10iD;

    const/4 v1, 0x0

    sget-object v2, LX/10iI;->IDLE:LX/10iI;

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/10iD;-><init>(Ljava/lang/String;LX/10iI;JLX/10i9;)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJLIIL:LX/07lr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLL:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLF:J

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_4

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final Fk2(LX/10i9;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iD;

    iget-object v1, v2, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v0, LX/10iI;->IDLE:LX/10iI;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/10iD;->LIZLLL:LX/10i9;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v1}, LX/1AW1;->remove(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v1}, LX/1AW1;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final IS2(Lcom/ss/android/ugc/aweme/music/model/Music;LX/10i9;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10iD;

    iget-object v0, v8, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v7, LX/10iI;->IDLE:LX/10iI;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eq v0, v7, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_c

    iget-object v5, v8, LX/10iD;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v8, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v3, LX/10iJ;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v6, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    sget-object v0, LX/19qg;->USER_TOGGLE:LX/19qg;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10iD;

    iget-object v3, v4, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v2, LX/10iI;->PAUSED:LX/10iI;

    if-ne v3, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZ()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v0, LX/19qg;->PLAY_ERROR:LX/19qg;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    if-eqz v1, :cond_3

    sget-object v0, LX/1AVu;->AUDIO_BUSY:LX/1AVu;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0GQe;->resume()V

    :cond_5
    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFFI:J

    sub-long/2addr v5, v2

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLF:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_6

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    new-instance v7, LY/ARunnableS10S0100100_32_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v5, v6, p0, v0}, LY/ARunnableS10S0100100_32_I1;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;I)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJZIJLIL:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v2, v3, v7}, LX/1AW1;->LIZ(JLjava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLF:J

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    sget-object v0, LX/10iI;->PLAYING:LX/10iI;

    invoke-static {v4, v0}, LX/10iD;->LIZ(LX/10iD;LX/10iI;)LX/10iD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJIL:LX/1AVz;

    invoke-interface {v0}, LX/1AVz;->LIZIZ()V

    return-void

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iD;

    iget-object v5, v3, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v2, LX/10iI;->PLAYING:LX/10iI;

    if-ne v5, v2, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0GQe;->pause()V

    :cond_8
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    if-eqz v9, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJZIJLIL:J

    sub-long/2addr v7, v5

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLL:J

    sub-long/2addr v5, v7

    cmp-long v2, v5, v0

    if-ltz v2, :cond_9

    move-wide v0, v5

    :cond_9
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLF:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v9}, LX/1AW1;->remove(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFFI:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJFF()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    sget-object v0, LX/10iI;->PAUSED:LX/10iI;

    invoke-static {v3, v0}, LX/10iD;->LIZ(LX/10iD;LX/10iI;)LX/10iD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJIL:LX/1AVz;

    invoke-interface {v0}, LX/1AVz;->LIZ()V

    :cond_b
    return-void

    :cond_c
    iget-object v2, v8, LX/10iD;->LIZIZ:LX/10iI;

    if-eq v2, v7, :cond_d

    sget-object v2, LX/19qg;->SWITCH_SONG:LX/19qg;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AVu;

    if-eqz v2, :cond_e

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GQe;

    if-nez v2, :cond_f

    sget-object v0, LX/1AVu;->PLAY_FAILED:LX/1AVu;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZ()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v2}, LX/0GQe;->release()V

    sget-object v0, LX/1AVu;->AUDIO_BUSY:LX/1AVu;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_10
    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    iput-wide v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    new-instance v0, LX/1AVy;

    invoke-direct {v0, v8, v9, p0}, LX/1AVy;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V

    invoke-interface {v2, v0}, LX/0GQe;->LIZJ(LX/1UKv;)V

    new-instance v0, LX/19rP;

    invoke-direct {v0, v8, v9, p0}, LX/19rP;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V

    invoke-interface {v2, v0}, LX/0GQe;->LJI(LX/1UKu;)V

    new-instance v0, LX/1AVv;

    invoke-direct {v0, v8, v9, p0}, LX/1AVv;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V

    invoke-interface {v2, v0}, LX/0GQe;->LJIIIIZZ(LX/0OUn;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    new-instance v5, LX/10iD;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/10iI;->LOADING:LX/10iI;

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/10iD;-><init>(Ljava/lang/String;LX/10iI;JLX/10i9;)V

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-static {p1}, LX/0eIV;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    :cond_11
    iput-object v4, v1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getRealAuditionDuration()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v1, LX/1Lhh;->LIZLLL:I

    iput-boolean v3, v1, LX/1Lhh;->LJI:Z

    const/4 v0, 0x4

    iput v0, v1, LX/1Lhh;->LIZJ:I

    invoke-interface {v2, v1}, LX/0GQe;->LJFF(LX/1Lhh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_12

    sget-object v0, LX/19qg;->PLAY_ERROR:LX/19qg;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    sget-object v0, LX/1AVu;->PLAY_FAILED:LX/1AVu;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_12
    return-void
.end method

.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AW3;

    invoke-interface {v1}, LX/1AW3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJFF()V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/19qg;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10iD;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    iget-object v1, v7, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v0, LX/10iI;->IDLE:LX/10iI;

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/10iI;->PAUSED:LX/10iI;

    if-ne v1, v6, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFFI:J

    sub-long/2addr v8, v0

    add-long/2addr v2, v8

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    :cond_1
    iget-object v1, v7, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v0, LX/10iI;->PLAYING:LX/10iI;

    if-eq v1, v0, :cond_7

    if-eq v1, v6, :cond_7

    const/4 v6, 0x0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v10, :cond_6

    iget-object v0, v7, LX/10iD;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFZ:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0GQe;->LJ()I

    move-result v4

    :cond_3
    iput v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLI:I

    :goto_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v1}, LX/1AW1;->remove(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v1}, LX/1AW1;->remove(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    if-eqz v5, :cond_8

    invoke-interface {v5, v2}, LX/0GQe;->LIZJ(LX/1UKv;)V

    invoke-interface {v5, v2}, LX/0GQe;->LJI(LX/1UKu;)V

    invoke-interface {v5, v2}, LX/0GQe;->LJIIIIZZ(LX/0OUn;)V

    goto :goto_2

    :cond_6
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFZ:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLI:I

    goto :goto_1

    :cond_7
    const/4 v6, 0x1

    sget-object v0, LX/19qg;->PLAY_COMPLETED:LX/19qg;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/19qg;->AUTO_STOP:LX/19qg;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/19qg;->PLAY_ERROR:LX/19qg;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/19qg;->SWITCH_SONG:LX/19qg;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v5}, LX/0GQe;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_1
    invoke-interface {v5}, LX/0GQe;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJIL:LX/1AVz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v1}, LX/1AVz;->onPlayEnd()V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJFF()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFF:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLF:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    new-instance v1, LX/10iD;

    const/4 v2, 0x0

    sget-object v3, LX/10iI;->IDLE:LX/10iI;

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/10iD;-><init>(Ljava/lang/String;LX/10iI;JLX/10i9;)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AW3;

    invoke-interface {v0}, LX/1AW3;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ltz v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/10iD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJLIIL:LX/07lr;

    return-object v0
.end method

.method public final nB(LX/10i9;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iD;

    iget-object v0, v0, LX/10iD;->LIZLLL:LX/10i9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v1}, LX/1AW1;->remove(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLL:LY/ARunnableS61S0200000_32_I1;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vp1(LX/19qg;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iD;

    iget-object v1, v0, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v0, LX/10iI;->IDLE:LX/10iI;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIL:LX/19qi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/19qg;->isInternal()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/19qh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method
