.class public final LX/0of8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oee;


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0oJV;

.field public final LIZJ:LX/0oJZ;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wwb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03v2;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ofE;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:LX/0oil;

.field public volatile LJIIIZ:LX/0oJ7;

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/Object;

.field public volatile LJIILIIL:LX/040a;

.field public final LJIILJJIL:LX/03gj;

.field public volatile LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILLIIL:Ljava/lang/String;

.field public volatile LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/03gj;

.field public final LJIJI:LX/07lr;

.field public final LJIJJ:LX/03gf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;LX/0oJV;LX/1FNX;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;Lkotlin/jvm/internal/AFwS146S0000000_18_I1;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0of8;->LIZ:LX/033M;

    iput-object p2, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iput-object p3, p0, LX/0of8;->LIZJ:LX/0oJZ;

    iput-object p4, p0, LX/0of8;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0of8;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0of8;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0of8;->LJI:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0of8;->LJII:Ljava/util/Map;

    invoke-static {}, LX/0ogr;->LIZJ()Ljava/lang/Long;

    move-result-object v5

    iput-object v5, p0, LX/0of8;->LJIIJ:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->threshold()I

    move-result v2

    :goto_0
    iput v2, p0, LX/0of8;->LJIIJJI:I

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v4, p0, LX/0of8;->LJIIL:Ljava/lang/Object;

    const-string v3, ", "

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "weakNetThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] init: v2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ttlSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;->seconds()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttlMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hasPublicationLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-static {v6}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0of8;->LJIJ:LX/03gj;

    iget-object v0, p2, LX/0oJV;->LIZ:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0of8;->LJIJI:LX/07lr;

    iget-object v0, p2, LX/0oJV;->LIZIZ:LX/03gf;

    iput-object v0, p0, LX/0of8;->LJIJJ:LX/03gf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v0, -0x1

    goto :goto_3

    :cond_2
    const-string v2, ""

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    const/16 v2, -0x64

    goto/16 :goto_0
.end method

.method public static LJIILL(LX/0ofF;)LX/0ofE;
    .locals 4

    iget-object v0, p0, LX/0ofF;->LIZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v1

    sget-object v0, Le4s/j;->LLJJIJI:Le4s/j;

    invoke-virtual {v0}, Le4s/j;->builder()LX/1Q0e;

    move-result-object v0

    invoke-static {v0, v1}, LX/03S5;->LJJIFFI(Ljava/util/Collection;Lkotlin/sequences/Sequence;)V

    invoke-virtual {v0}, LX/1Q0e;->build()LX/1Q0c;

    move-result-object v3

    new-instance v2, LX/0ofE;

    iget v1, p0, LX/0ofF;->LIZIZ:I

    iget-object v0, p0, LX/0ofF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0ofE;-><init>(LX/1Q0c;ILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0of8;->LJIILIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0of8;->LJIILIIL:LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[FWHC_V2_CACHE] clearState: hadDeferredPanelJob="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0of8;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0of8;->LIZ()V

    iget-object v0, p0, LX/0of8;->LJIILJJIL:LX/03gj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of8;->LJIJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0of8;->LJIILL:Ljava/util/Map;

    iput-object v1, p0, LX/0of8;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0of8;->LJIIIIZZ:LX/0oil;

    iput-object v1, p0, LX/0of8;->LJIIIZ:LX/0oJ7;

    iget-object v0, p0, LX/0of8;->LIZJ:LX/0oJZ;

    invoke-interface {v0}, LX/0oJZ;->cancel()V

    iget-object v0, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v3, v0, LX/0oJV;->LIZIZ:LX/03gf;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZ:LX/03gf;

    invoke-interface {v0, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "LX/0o6H;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0of8;->LJIJI:LX/07lr;

    return-object v0
.end method

.method public final LIZLLL(LX/0ofF;LX/0oil;LX/0om8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v3, p0

    iget-object v1, v3, LX/0of8;->LIZ:LX/033M;

    new-instance v2, LX/0of6;

    const/4 v9, 0x0

    move-object v5, p5

    move-object v6, p4

    move-object v8, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/0of6;-><init>(LX/0of8;LX/0ofF;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0oil;LX/0oJ7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0of8;->LJIJJ:LX/03gf;

    return-object v0
.end method

.method public final LJFF(LX/0oil;LX/0om8;)V
    .locals 4

    iget-object v1, p0, LX/0of8;->LIZ:LX/033M;

    new-instance v0, LX/0oer;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, p2, v3}, LX/0oer;-><init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0of8;->LIZ:LX/033M;

    new-instance v0, LX/0of7;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0of7;-><init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0of8;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, "V2_DISABLED"

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "UNVERIFIED"

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    const-string v0, "INITIAL"

    return-object v0

    :cond_2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SAME_USER"

    return-object v0

    :cond_3
    const-string v0, "USER_SWITCHED"

    return-object v0
.end method

.method public final LJII(LX/0ofF;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ofF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0of8;->LJIILL:Ljava/util/Map;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ofF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0ofE;LX/03LW;LX/0ofF;Ljava/util/Map;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;
    .locals 21

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0of8;->LIZ:LX/033M;

    new-instance v4, LX/0of4;

    const/4 v2, 0x0

    move-object v1, v4

    move-object/from16 v9, p14

    move-object/from16 v8, p13

    move-object/from16 v13, p12

    move-wide/from16 v5, p9

    move-object/from16 v19, p8

    move-object/from16 v18, p7

    move-object/from16 v17, p6

    move/from16 v16, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    move-object/from16 v7, p11

    move-object/from16 v20, v2

    invoke-direct/range {v4 .. v20}, LX/0of4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0of8;LX/0ofF;Ljava/util/Map;Ljava/lang/String;LX/0ofE;LX/03LW;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0ofE;LX/0ofF;Ljava/util/Map;LX/0oil;LX/0oJ7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;
    .locals 15

    move-object v4, p0

    iget-object v1, v4, LX/0of8;->LIZ:LX/033M;

    new-instance v2, LX/0of9;

    const/4 v14, 0x0

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v5, p7

    move/from16 v6, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    invoke-direct/range {v2 .. v14}, LX/0of9;-><init>(LX/0ofF;LX/0of8;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ofE;Ljava/util/Map;LX/0oil;LX/0oJ7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-wide v0, v0, LX/0oJV;->LJIIIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v4, v0, LX/0oJV;->LIZ:LX/03gf;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    new-instance v0, LX/0o6H;

    invoke-direct {v0, p1, v2, v3}, LX/0o6H;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;J)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0of8;->LJIIJ:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0of8;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] currentUserId read exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public final LJIILIIL(LX/0ofE;LX/03LW;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ofE;",
            "LX/03LW;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ofD;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ofD;

    iget v2, v5, LX/0ofD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ofD;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/0ofD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0ofD;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0ofD;->LLJJIJIIJIL:LX/03v2;

    iget-object p2, v5, LX/0ofD;->LLJJIJI:LX/03LW;

    iget-object p1, v5, LX/0ofD;->LL:LX/0ofE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ofD;

    invoke-direct {v5, p0, p3}, LX/0ofD;-><init>(LX/0of8;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0of8;->LJI:LX/03v2;

    iput-object p1, v5, LX/0ofD;->LL:LX/0ofE;

    iput-object p2, v5, LX/0ofD;->LLJJIJI:LX/03LW;

    iput-object v1, v5, LX/0ofD;->LLJJIJIIJIL:LX/03v2;

    iput v0, v5, LX/0ofD;->LLJJJIL:I

    invoke-virtual {v1, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    iget-object v0, p0, LX/0of8;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIILJJIL(LX/033M;LX/0ofE;LX/03LW;LX/0ofF;Ljava/util/Map;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/0ofE;",
            "LX/03LW;",
            "LX/0ofF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LX/0oil;",
            "LX/0oJ7;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p13

    move-object/from16 v14, p3

    move/from16 v22, p6

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object/from16 v7, p10

    move-object/from16 v4, p5

    move-object/from16 v13, p12

    move-object/from16 v6, p8

    move-object/from16 v3, p4

    move-object/from16 v11, p11

    move-object/from16 v19, p9

    move-object/from16 v2, p2

    instance-of v0, v15, LX/0ofA;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v15

    check-cast v9, LX/0ofA;

    iget v12, v9, LX/0ofA;->LLJLLL:I

    const/high16 v8, -0x80000000

    and-int v0, v12, v8

    if-eqz v0, :cond_0

    sub-int/2addr v12, v8

    iput v12, v9, LX/0ofA;->LLJLLL:I

    :goto_0
    iget-object v0, v9, LX/0ofA;->LLJLL:Ljava/lang/Object;

    move-object/from16 v20, v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v15, v9, LX/0ofA;->LLJLLL:I

    const/16 v18, 0x2

    const/16 v17, 0x3

    const/16 v16, 0x4

    const/4 v12, 0x5

    const/4 v0, 0x1

    if-eqz v15, :cond_4

    if-eq v15, v0, :cond_3

    move/from16 v0, v18

    if-eq v15, v0, :cond_2

    move/from16 v0, v17

    if-eq v15, v0, :cond_1

    move/from16 v0, v16

    if-eq v15, v0, :cond_12

    if-eq v15, v12, :cond_14

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, LX/0ofA;

    invoke-direct {v9, v10, v15}, LX/0ofA;-><init>(LX/0of8;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v12, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03LW;

    iget-object v2, v9, LX/0ofA;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ofE;

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    iget v0, v9, LX/0ofA;->LLJLILLLLZIIL:I

    move/from16 v22, v0

    iget-object v0, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    move-object v15, v0

    move-object v0, v15

    check-cast v0, LX/0oJV;

    move-object v15, v0

    iget-object v0, v9, LX/0ofA;->LLJL:LX/03LW;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/06Yv;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v12, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    check-cast v12, LX/03LW;

    iget-object v13, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/0oJ7;

    iget-object v5, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/0oil;

    iget-object v4, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0ofF;

    iget-object v2, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0ofE;

    iget-object v1, v9, LX/0ofA;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    iget v0, v9, LX/0ofA;->LLJLILLLLZIIL:I

    move/from16 v22, v0

    iget-object v15, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    check-cast v15, LX/03uy;

    iget-object v12, v9, LX/0ofA;->LLJL:LX/03LW;

    iget-object v13, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v6, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/0oJ7;

    iget-object v5, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/0oil;

    iget-object v4, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0ofF;

    iget-object v14, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0ofE;

    iget-object v1, v9, LX/0ofA;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v12, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v12

    check-cast v12, LX/03LW;

    iget-object v15, v10, LX/0of8;->LJI:LX/03v2;

    iput-object v1, v9, LX/0ofA;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    iput-object v13, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v12, v9, LX/0ofA;->LLJL:LX/03LW;

    iput-object v15, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v9, LX/0ofA;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    iput v0, v9, LX/0ofA;->LLJLLL:I

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_2
    iget-object v0, v10, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v10, v3, v4}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v16

    goto :goto_2

    :cond_6
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v10, v3, v4}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    monitor-exit v0

    :goto_2
    if-nez v16, :cond_7

    const-string v0, "[FWHC_V2_CACHE] fallbackNetwork: skipped, reason=SESSION_CHANGED_OR_PANEL_ALREADY_SUCCESS"

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/4 v0, 0x0

    invoke-interface {v15, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :try_start_5
    iget-object v0, v10, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_8

    if-eq v0, v14, :cond_8

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "[FWHC_V2_CACHE] fallbackNetwork: skipped, reason=ALREADY_IN_FLIGHT"

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    const/4 v0, 0x0

    invoke-interface {v15, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    if-eqz v12, :cond_9

    :try_start_6
    iget-object v0, v10, LX/0of8;->LJII:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v15, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "[FWHC_V2_CACHE] fallbackNetwork: launching network fetch, fp="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :try_start_7
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const/4 v0, 0x0

    move-object/from16 v15, v19

    move-object v14, v14

    move-object v0, v0

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v17

    iget-object v0, v10, LX/0of8;->LIZIZ:LX/0oJV;

    move-object v15, v0

    iput-object v1, v9, LX/0ofA;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0ofA;->LLJL:LX/03LW;

    move-object v0, v15

    iput-object v0, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v9, LX/0ofA;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    iput v0, v9, LX/0ofA;->LLJLLL:I

    sget-object v0, LX/0ofH;->LIZ:LX/09dY;

    if-nez v0, :cond_a

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v9}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object v0, v0

    if-eq v14, v0, :cond_b

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    :goto_3
    if-ne v14, v8, :cond_c

    return-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_c
    :goto_4
    :try_start_8
    invoke-virtual {v10}, LX/0of8;->LJIIL()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    :try_start_9
    invoke-static {}, LX/0ogr;->LIZ()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0, v11, v4}, LX/0ogr;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-string v0, "[FWHC_V2_CACHE] fallbackNetwork: fingerprint refreshed after gate, beforeFp="

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    move v0, v0

    invoke-static {v0, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", afterFp="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/16 v0, 0xc

    invoke-static {v0, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_f
    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[FWHC_V2_CACHE] fallbackNetwork: snapshot save disabled, reason=USER_CHANGED_DURING_GATE, requestUserTag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserTag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_10
    :goto_9
    new-instance v0, LX/0ofB;

    invoke-direct {v0, v5}, LX/0ofB;-><init>(LX/0oil;)V

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v22

    move-object/from16 v23, v6

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v26}, LX/0oJV;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;)LX/040a;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v9, LX/0ofA;->LL:Ljava/lang/Object;

    iput-object v12, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJL:LX/03LW;

    iput-object v0, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/0ofA;->LLJLLL:I

    invoke-static {v1, v9}, LX/08CT;->LIZJ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_11
    :goto_a
    sget-object v3, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0of5;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v2, v12, v0}, LX/0of5;-><init>(LX/0of8;LX/0ofE;LX/03LW;LX/03z4;)V

    iput-object v0, v9, LX/0ofA;->LL:Ljava/lang/Object;

    iput-object v0, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/0ofA;->LLJLLL:I

    invoke-static {v9, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_12
    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_b
    sget-object v4, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v3, LX/0of5;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v2, v12, v1}, LX/0of5;-><init>(LX/0of8;LX/0ofE;LX/03LW;LX/03z4;)V

    iput-object v0, v9, LX/0ofA;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJL:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, v9, LX/0ofA;->LLJL:LX/03LW;

    iput-object v1, v9, LX/0ofA;->LLJLIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v9, LX/0ofA;->LLJLLL:I

    invoke-static {v9, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    return-object v8

    :cond_14
    iget-object v0, v9, LX/0ofA;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v20 .. v20}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    throw v0

    :catchall_7
    move-exception v1

    :try_start_c
    monitor-exit v0

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_c

    :catchall_9
    move-exception v1

    :goto_c
    const/4 v0, 0x0

    invoke-interface {v15, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0of8;->LIZIZ()V

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0of8;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
