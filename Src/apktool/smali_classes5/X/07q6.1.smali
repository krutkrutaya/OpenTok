.class public final LX/07q6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07q6;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/07q6;

    invoke-direct {v0}, LX/07q6;-><init>()V

    sput-object v0, LX/07q6;->LIZ:LX/07q6;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1ff

    move-wide v4, v2

    move v6, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v13, v7

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;-><init>(ZJJZLjava/util/List;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/07q6;->LIZIZ:Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;

    new-instance v0, LX/07q9;

    invoke-direct {v0}, LX/07q9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LIZJ:LX/02zH;

    new-instance v0, LX/07qA;

    invoke-direct {v0}, LX/07qA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LIZLLL:LX/02zH;

    new-instance v0, LX/07qE;

    invoke-direct {v0}, LX/07qE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJ:LX/02zH;

    new-instance v0, LX/07qG;

    invoke-direct {v0}, LX/07qG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJFF:LX/02zH;

    new-instance v0, LX/07qH;

    invoke-direct {v0}, LX/07qH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJI:LX/02zH;

    new-instance v0, LX/07qJ;

    invoke-direct {v0}, LX/07qJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJII:LX/02zH;

    new-instance v0, LX/07qL;

    invoke-direct {v0}, LX/07qL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07qM;

    invoke-direct {v0}, LX/07qM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07qO;

    invoke-direct {v0}, LX/07qO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJIIJ:LX/02zH;

    new-instance v0, LX/07qR;

    invoke-direct {v0}, LX/07qR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07q6;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    sget-object v0, LX/07q6;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;
    .locals 1

    sget-object v0, LX/07q6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;

    return-object v0
.end method
