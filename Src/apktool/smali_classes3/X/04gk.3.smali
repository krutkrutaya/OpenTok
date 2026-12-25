.class public final LX/04gk;
.super LX/04gd;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/04gk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04gk;

    invoke-direct {v0}, LX/04gk;-><init>()V

    sput-object v0, LX/04gk;->LIZJ:LX/04gk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04gd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Wr;)V
    .locals 1

    sget-object v0, LX/09Su;->LIZ:LX/09Su;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09Sv;->LIZ:LX/09Sv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Sw;->LIZ:LX/09Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Sy;->LIZ:LX/09Sy;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09T0;->LIZ:LX/09T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09T1;->LIZ:LX/09T1;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09T3;->LIZ:LX/09T3;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09T5;->LIZ:LX/09T5;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09T7;->LIZ:LX/09T7;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TA;->LIZ:LX/09TA;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TK;->LIZ:LX/09TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09TM;->LIZ:LX/09TM;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TO;->LIZ:LX/09TO;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TR;->LIZ:LX/09TR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09TS;->LIZ:LX/09TS;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TT;->LIZ:LX/09TT;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TU;->LIZ:LX/09TU;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TV;->LIZ:LX/09TV;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09TY;->LIZ:LX/09TY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09TZ;->LIZ:LX/09TZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Tb;->LIZ:LX/09Tb;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    sget-object v0, LX/09Td;->LIZ:LX/09Td;

    invoke-virtual {v0, p1}, LX/04gc;->LIZ(LX/09Wr;)V

    invoke-super {p0, p1}, LX/04gd;->LIZ(LX/09Wr;)V

    return-void
.end method

.method public final LIZIZ(LX/09Wr;LX/0Bd7;)V
    .locals 3

    iget-object v0, p1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getFeatures()Lcom/ss/android/ugc/aweme/ml/infra/InputFeaturesConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Su;->LIZ:LX/09Su;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09Sv;->LIZ:LX/09Sv;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09Sw;->LIZ:LX/09Sw;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09Sy;->LIZ:LX/09Sy;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09T0;->LIZ:LX/09T0;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09T1;->LIZ:LX/09T1;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09T3;->LIZ:LX/09T3;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09T5;->LIZ:LX/09T5;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09T7;->LIZ:LX/09T7;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TM;->LIZ:LX/09TM;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TA;->LIZ:LX/09TA;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TK;->LIZ:LX/09TK;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TO;->LIZ:LX/09TO;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TR;->LIZ:LX/09TR;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TS;->LIZ:LX/09TS;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TT;->LIZ:LX/09TT;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TU;->LIZ:LX/09TU;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TV;->LIZ:LX/09TV;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TY;->LIZ:LX/09TY;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09TZ;->LIZ:LX/09TZ;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/0Iae;->LIZ:LX/0Iae;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09Tb;->LIZ:LX/09Tb;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    sget-object v0, LX/09Td;->LIZ:LX/09Td;

    invoke-virtual {v0, p1, p2}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    invoke-super {p0, p1}, LX/04gd;->LIZ(LX/09Wr;)V

    iget-object v1, p2, LX/0Bd7;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v2, p2, LX/0Bd7;->LJ:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v1, "enter_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Bd7;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
