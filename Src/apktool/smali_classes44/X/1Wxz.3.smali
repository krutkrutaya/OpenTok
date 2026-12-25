.class public final LX/1Wxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WTa;


# static fields
.field public static final LJIJ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Wy1;

.field public LIZJ:LX/1WyK;

.field public LIZLLL:LX/1WzM;

.field public LJ:LX/1Wyg;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1WU8;

.field public final LJII:LX/1WWM;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:LX/1Wy3;

.field public LJIIL:LX/1Wy7;

.field public LJIILIIL:LX/1Wyp;

.field public LJIILJJIL:LX/1Wy2;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1Wxz;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Wxz;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbj7/u;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wxz;->LIZ:Landroid/content/Context;

    sget-object v0, LX/1WU8;->DEFAULT:LX/1WU8;

    iput-object v0, p0, LX/1Wxz;->LJI:LX/1WU8;

    new-instance v0, LX/1WWM;

    invoke-direct {v0, p3, p2}, LX/1WWM;-><init>(ILbj7/u;)V

    iput-object v0, p0, LX/1Wxz;->LJII:LX/1WWM;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxz;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxz;->LJIIIZ:LX/02zH;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxz;->LJIIJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wxz;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/1Wxz;->LJIIZILJ:Z

    return-void
.end method

.method public static LIZIZ(LX/1WUB;)LX/1WUC;
    .locals 2

    if-eqz p0, :cond_4

    sget-object v1, LX/1WU9;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1WUC;->PLAYBACK_STATE_ERROR:LX/1WUC;

    return-object v0

    :cond_0
    sget-object v0, LX/1WUC;->PLAYBACK_STATE_STOPPED:LX/1WUC;

    return-object v0

    :cond_1
    sget-object v0, LX/1WUC;->PLAYBACK_STATE_PAUSED:LX/1WUC;

    return-object v0

    :cond_2
    sget-object v0, LX/1WUC;->PLAYBACK_STATE_PLAYING:LX/1WUC;

    return-object v0

    :cond_3
    sget-object v0, LX/1WUC;->PLAYBACK_STATE_START:LX/1WUC;

    return-object v0

    :cond_4
    sget-object v0, LX/1WUC;->PLAYBACK_STATE_STOPPED:LX/1WUC;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/1WyK;

    iget-object v1, p0, LX/1Wxz;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1Wxz;->LJII:LX/1WWM;

    invoke-direct {v2, v1, v0}, LX/1WyK;-><init>(Landroid/content/Context;LX/1WWM;)V

    iput-object v2, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    iget-object v0, p0, LX/1Wxz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wy0;

    invoke-virtual {v2, v0}, LX/1WyK;->LJJIFFI(LX/1WyY;)V

    iget-object v0, p0, LX/1Wxz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wy0;

    invoke-virtual {v2, v0}, LX/1WyK;->LJJI(LX/1WyE;)V

    iget-object v0, p0, LX/1Wxz;->LJI:LX/1WU8;

    invoke-virtual {p0, v0}, LX/1Wxz;->LJIILL(LX/1WU8;)V

    invoke-virtual {p0}, LX/1Wxz;->LJIJJLI()V

    iget-object v1, p0, LX/1Wxz;->LJIILJJIL:LX/1Wy2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1WyK;->LJJIJIIJI(LX/1Wy2;)V

    :cond_0
    invoke-virtual {p0}, LX/1Wxz;->LJIJ()V

    iget-object v1, p0, LX/1Wxz;->LJIIL:LX/1Wy7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WyK;->LJJIJIL(LX/1Wy7;)V

    :cond_1
    invoke-virtual {p0}, LX/1Wxz;->LJIL()V

    sget-object v2, LX/1Wxz;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attached."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 3

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/1WUC;
    .locals 1

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->LIZLLL()LX/1WUB;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Wxz;->LIZIZ(LX/1WUB;)LX/1WUC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wxz;->LJIILL:Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v3, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v3, :cond_0

    int-to-long v1, p1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1WyK;->LJIIJJI(JLX/1WXr;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioSrc;

    invoke-virtual {p0, p1, v0}, LX/1Wxz;->LJIIZILJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    iput-object v0, p0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    invoke-virtual {p0}, LX/1Wxz;->LJIL()V

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->LJJIIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1Wxx;

    invoke-direct {v0}, LX/1Wxx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1Wxz;->LJIIZILJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/1Wxz;->LJFF:Ljava/util/List;

    invoke-virtual {p0}, LX/1Wxz;->LJIJJ()V

    return-void
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->LJJIII()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(LX/1WTc;)V
    .locals 2

    sget-object v1, LX/1WU9;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1Wy2;->LIST_LOOP:LX/1Wy2;

    :goto_0
    iput-object v1, p0, LX/1Wxz;->LJIILJJIL:LX/1Wy2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1WyK;->LJJIJIIJI(LX/1Wy2;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Wy2;->SEQUENCE:LX/1Wy2;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Wy2;->SINGLE_LOOP:LX/1Wy2;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->LIZ()LX/1Wyp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wxz;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/1Wxz;->LJIJI()V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wxz;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/1Wxz;->LJIJ()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioList;

    invoke-virtual {p0, p1, v0}, LX/1Wxz;->LJIIZILJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioList;->toPlaylist()LX/1Wy7;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Wxz;->LJIIL:LX/1Wy7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1WyK;->LJJIJIL(LX/1Wy7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/1WU8;)V
    .locals 3

    iput-object p1, p0, LX/1Wxz;->LJI:LX/1WU8;

    iget-object v2, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v2, :cond_0

    sget-object v1, LX/1WU9;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1WXt;

    invoke-direct {v0}, LX/1WXt;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, LX/1WyK;->LJJIJIIJIL(LX/1WXu;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1WXs;

    invoke-direct {v0}, LX/1WXs;-><init>()V

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/1WTj;)V
    .locals 1

    instance-of v0, p1, LX/1Wy3;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Wy3;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1Wxz;->LJIIJJI:LX/1Wy3;

    invoke-virtual {p0}, LX/1Wxz;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    move-object v6, p1

    iget-object v0, p0, LX/1Wxz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v6, p2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/1Wxz;->LJII:LX/1WWM;

    const/4 v2, -0x7

    iget-object v0, p0, LX/1Wxz;->LJI:LX/1WU8;

    invoke-virtual {v0}, LX/1WU8;->getDesc()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, p0, LX/1Wxz;->LJIILL:Z

    const-string v5, "json format error"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v7}, LX/1WWM;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 4

    iget-boolean v3, p0, LX/1Wxz;->LJIIZILJ:Z

    iget-object v2, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wxz;->LJ:LX/1Wyg;

    if-nez v1, :cond_1

    new-instance v1, LX/1Wyg;

    iget-object v0, p0, LX/1Wxz;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Wyg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Wxz;->LJ:LX/1Wyg;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, LX/1WyK;->LJJII(LX/1Wyq;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, LX/1WyK;->LJJIJ(LX/1Wyq;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 6

    iget-object v0, p0, LX/1Wxz;->LJIIJJI:LX/1Wy3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1Wxz;->LIZLLL:LX/1WzM;

    if-nez v4, :cond_2

    new-instance v4, LX/1WzM;

    iget-object v3, p0, LX/1Wxz;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/1Wy3;->LIZIZ:LX/0zgj;

    iget-object v1, v0, LX/1Wy3;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;

    iget v0, v0, LX/1Wy3;->LIZJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1WzM;-><init>(Landroid/content/Context;LX/1X02;LX/1Wyo;I)V

    iput-object v4, p0, LX/1Wxz;->LIZLLL:LX/1WzM;

    :cond_2
    iget-boolean v0, p0, LX/1Wxz;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, LX/1WyK;->LJJII(LX/1Wyq;)V

    return-void

    :cond_3
    invoke-virtual {v5, v4}, LX/1WyK;->LJJIJ(LX/1Wyq;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v4, p0, LX/1Wxz;->LJIIJJI:LX/1Wy3;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1Wxz;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1Wxz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyq;

    invoke-virtual {v3, v0}, LX/1WyK;->LJJIJ(LX/1Wyq;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wxz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1Wy3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wy8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Wy8;->create()LX/1Wyq;

    move-result-object v1

    iget-object v0, p0, LX/1Wxz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, LX/1WyK;->LJJII(LX/1Wyq;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v2, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wxz;->LJIIJJI:LX/1Wy3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/1Wy3;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Wyj;

    invoke-direct {v0, v1}, LX/1Wyj;-><init>(LX/1Wyo;)V

    invoke-virtual {v2, v0}, LX/1WyK;->LJJII(LX/1Wyq;)V

    :cond_2
    invoke-virtual {p0}, LX/1Wxz;->LJIJI()V

    invoke-virtual {p0}, LX/1Wxz;->LJIJJ()V

    return-void
.end method

.method public final LJIL()V
    .locals 7

    iget-object v6, p0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    iget-object v0, p0, LX/1Wxz;->LJIIL:LX/1Wy7;

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    invoke-interface {v0}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v5, :cond_5

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v4}, LX/1WyK;->LJIJJ(LX/1Wyp;LX/0PeU;)V

    :cond_0
    :goto_2
    iput-object v6, p0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    :cond_1
    return-void

    :cond_2
    move-object v6, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    new-instance v1, LX/1Wy6;

    invoke-direct {v1, v6}, LX/1Wy6;-><init>(LX/1Wyp;)V

    iput-object v1, p0, LX/1Wxz;->LJIIL:LX/1Wy7;

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WyK;->LJJIJIL(LX/1Wy7;)V

    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v2, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/0PeU;

    const-string v0, "STOP_FROM_PAGE_EXIT"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1WyK;->LJI(LX/0PeU;)V

    invoke-virtual {v2, v3}, LX/1WyK;->LJJIJIL(LX/1Wy7;)V

    invoke-virtual {v2}, LX/1WyK;->LJJIIZI()V

    sget-object v2, LX/1Wxz;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detached."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Wxz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, LX/1Wxz;->LJ:LX/1Wyg;

    iput-object v3, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    iput-object v3, p0, LX/1Wxz;->LIZLLL:LX/1WzM;

    return-void
.end method

.method public final getDuration()I
    .locals 3

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WyK;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WyK;->LJII(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 8

    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1WyK;->LJIIIZ(LX/0PeU;)V

    :cond_0
    iget-object v0, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Wyp;->getPlayUrl()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1Wxz;->LJII:LX/1WWM;

    const/4 v2, -0x6

    iget-object v0, p0, LX/1Wxz;->LJI:LX/1WU8;

    invoke-virtual {v0}, LX/1WU8;->getDesc()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, p0, LX/1Wxz;->LJIILL:Z

    const-string v5, "player not attach or already be detached"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v7}, LX/1WWM;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    if-nez v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const-string v0, "-4"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Wxz;->LJI:LX/1WU8;

    invoke-virtual {v0}, LX/1WU8;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playerType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1Wxz;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoPlay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string v0, "src is empty"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "src"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playStatus"

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Wxz;->LJII:LX/1WWM;

    invoke-virtual {v0, v2}, LX/1Oh8;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "AUDIO_MONITOR_TAG"

    const-string v0, "eventName: x_audio_error, error msg :src is empty"

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Wxz;->LJIIL:LX/1Wy7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wy7;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WyK;->LJI(LX/0PeU;)V

    :cond_0
    return-void
.end method
