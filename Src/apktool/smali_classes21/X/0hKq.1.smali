.class public final LX/0hKq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0T9h;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdkapi/host/IHostResource;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/google/gson/Gson;

.field public LJIIIIZZ:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS147S0000000_19_I1;LX/0gJ3;LX/0gIU;Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V
    .locals 3

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hKq;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hKq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0hKq;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0hKq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0hKq;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0hKq;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/0hKq;->LJII:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09dS;
    .locals 21

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0hKq;->LJIIIIZZ:LX/09dY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v13

    iput-object v13, v12, LX/0hKq;->LJIIIIZZ:LX/09dY;

    new-instance v14, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x35

    invoke-direct {v14, v12, v13, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0hKq;LX/09dY;I)V

    iget-object v0, v12, LX/0hKq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T9h;

    iget-object v2, v12, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchSmbQualification dataCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    iget-object v0, v12, LX/0hKq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v12, LX/0hKq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    iget-object v2, v12, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchSmbOptInProgress local-status skip status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/16 v16, 0x5

    move-object v11, v8

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(LX/0hKq;LX/09dY;Lkotlin/jvm/internal/AwS360S0200000_19_I1;LX/0T9h;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    const-string v2, "/webcast/sub/smb/qualification/"

    invoke-interface {v4, v2, v0}, LX/0T9h;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/google/gson/n;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, LX/0T9h;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v12, LX/0hKq;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v12, v14, v13, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hKq;Lkotlin/jvm/internal/AwS360S0200000_19_I1;LX/09dY;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v12, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "prefetchSmbQualification prefetch"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/16hw;

    new-instance v2, LX/0gJa;

    const-wide/16 v0, 0x708

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v3, v2}, LX/16hw;-><init>(LX/0gJh;)V

    const-string v17, "/webcast/sub/smb/qualification/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    new-instance v19, LX/0gdK;

    invoke-direct/range {v19 .. v19}, LX/0gdK;-><init>()V

    new-instance v20, LX/0gdI;

    invoke-direct/range {v20 .. v20}, LX/0gdI;-><init>()V

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v20}, LX/0T9h;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lcom/google/gson/n;

    const-string v5, "/webcast/sub/smb/qualification/"

    new-instance v9, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v9, v12, v14, v13, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(LX/0hKq;Lkotlin/jvm/internal/AwS360S0200000_19_I1;LX/09dY;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const-wide v10, 0x7fffffffffffffffL

    invoke-interface/range {v4 .. v11}, LX/0T9h;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v12, LX/0hKq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T9h;

    if-nez v2, :cond_5

    iget-object v1, v12, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "prefetchSmbOptInProgress local-status skip (no dataCenter)"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_5
    iget-object v1, v12, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "prefetchSmbOptInProgress local-status fire"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, LX/0hKq;->LIZIZ(LX/0T9h;)V

    return-object v13
.end method

.method public final LIZIZ(LX/0T9h;)V
    .locals 8

    iget-object v1, p0, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "prefetchSmbOptInProgress request"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/16hw;

    new-instance v2, LX/0gJa;

    const-wide/16 v0, 0x708

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v3, v2}, LX/16hw;-><init>(LX/0gJh;)V

    const-string v4, "/webcast/smb/opt_in/progress/"

    new-instance v6, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x29f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hKq;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2a0

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hKq;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, LX/0T9h;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()LX/09dS;
    .locals 4

    iget-object v0, p0, LX/0hKq;->LJIIIIZZ:LX/09dY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hKq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T9h;

    iget-object v2, p0, LX/0hKq;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearSmbQualification dataCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    const-string v1, "/webcast/sub/smb/qualification/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0T9h;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/0hKq;->LIZ()LX/09dS;

    move-result-object v0

    return-object v0
.end method
