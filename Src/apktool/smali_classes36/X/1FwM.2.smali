.class public final LX/1FwM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1FwR;


# instance fields
.field public LIZ:LX/1FwO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FwR;

    invoke-direct {v0}, LX/1FwR;-><init>()V

    sput-object v0, LX/1FwM;->LIZIZ:LX/1FwR;

    return-void
.end method

.method public constructor <init>(LX/1FwO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FwM;->LIZ:LX/1FwO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1FvS;",
            ">;)",
            "Ljava/util/List<",
            "LX/1FvS;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/1FwM;->LIZ:LX/1FwO;

    iget-object v1, v3, LX/1FwO;->LIZ:LX/0FqX;

    sget-object v0, LX/0FqX;->FREE_UP_SPACE:LX/0FqX;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, LX/1FwO;->LIZ()LX/1FwP;

    move-result-object v0

    sget-object v1, LX/1FwQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {p1}, LX/1FwK;->LIZJ(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FvS;

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Ft0;

    invoke-static {v1}, LX/0McD;->LJI(LX/1Ft0;)LX/1Bbv;

    move-result-object v0

    iget-object v0, v0, LX/1Bbv;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Ft0;->LJJIJLIJ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/1FwK;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, LX/1FwM;->LIZ:LX/1FwO;

    iget-object v0, v0, LX/1FwO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/1FwK;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, LX/1FwK;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_5
    return-object p1
.end method
