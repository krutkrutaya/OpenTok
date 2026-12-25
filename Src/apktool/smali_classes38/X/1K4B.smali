.class public final LX/1K4B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Jcv;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/StringBuilder;

.field public LIZLLL:I

.field public final LJ:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/1KCF;",
            "LX/1K4F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jcv;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jcv;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K4B;->LIZ:LX/1Jcv;

    iput-object p3, p0, LX/1K4B;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1K4B;->LIZJ:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/1KCF;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/1K4B;->LJ:Ljava/util/EnumMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1K1R;)V
    .locals 9

    iget-object v0, p0, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KCF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K4F;

    if-eqz p1, :cond_0

    iget-wide v2, v4, LX/1K4F;->LIZ:J

    iget-wide v0, v4, LX/1K4F;->LIZLLL:J

    sub-long/2addr v2, v0

    iget-wide v5, v4, LX/1K4F;->LIZIZ:J

    iget-wide v0, v4, LX/1K4F;->LJ:J

    sub-long/2addr v5, v0

    iget-wide v0, p1, LX/1K1R;->LIZLLL:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/1K1R;->LIZLLL:J

    iget-wide v0, p1, LX/1K1R;->LJ:J

    add-long/2addr v0, v5

    iput-wide v0, p1, LX/1K1R;->LJ:J

    sget-object v1, LX/1KCD;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, LX/1K1R;->LJI:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/1K1R;->LJI:J

    :cond_0
    :goto_1
    iget-wide v0, v4, LX/1K4F;->LIZ:J

    iput-wide v0, v4, LX/1K4F;->LIZLLL:J

    iget-wide v0, v4, LX/1K4F;->LIZIZ:J

    iput-wide v0, v4, LX/1K4F;->LJ:J

    goto :goto_0

    :cond_1
    iget-wide v0, p1, LX/1K1R;->LJFF:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/1K1R;->LJFF:J

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1K1V;)V
    .locals 5

    iget-object v4, p0, LX/1K4B;->LIZJ:Ljava/lang/StringBuilder;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1K4B;->LIZLLL:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1K4B;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "snapshot read roundId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1K1V;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phaseIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1K1V;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K4B;->LIZ:LX/1Jcv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thread=main samples=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v0, p0, LX/1K4B;->LIZLLL:I

    return-void
.end method
