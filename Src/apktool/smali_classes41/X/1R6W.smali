.class public final LX/1R6W;
.super LX/1Qjq;
.source "SourceFile"

# interfaces
.implements LX/0Peu;
.implements LX/1Pyr;


# static fields
.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1R6X<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:LX/0r96;

.field public final LIZLLL:LX/1R6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, LX/1R6W;->LJ:Ljava/util/Map;

    sget-object v1, LX/1R6V;->LIZ:LX/1R6X;

    iget-object v0, v1, LX/1R6X;->LIZ:LX/039i;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1R6Y;->LIZ:LX/1R6X;

    iget-object v0, v1, LX/1R6X;->LIZ:LX/039i;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0r95;LX/0r9B;)V
    .locals 0

    invoke-direct {p0}, LX/1Qjq;-><init>()V

    iput-object p1, p0, LX/1R6W;->LIZJ:LX/0r96;

    iput-object p2, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    invoke-interface {v0}, LX/1R6Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    invoke-interface {v0}, LX/1R6Z;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    invoke-interface {v0}, LX/1R6Z;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1R6W;->LIZJ:LX/0r96;

    invoke-interface {v0, p1, p2, p3}, LX/0r96;->LIZLLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    invoke-interface {v0}, LX/1R6Z;->LJ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/Integer;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1R6W;->LIZJ:LX/0r96;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0r96;->LIZ(Ljava/lang/Integer;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, LX/1R6W;->LIZLLL:LX/1R6Z;

    invoke-interface {v0}, LX/1R6Z;->q()V

    const/4 v0, 0x0

    return v0
.end method
