.class public final LX/1HOD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HOC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F",
        "LOW_CONTEXT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1HOC<",
        "TF",
        "LOW_CONTEXT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF",
            "LOW_CONTEXT;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF",
            "LOW_CONTEXT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HOG<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HOG<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOD;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1HOD;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1HOD;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HOL;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<OUT:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1HOL<",
            "*TOUT;>;)TOUT;"
        }
    .end annotation

    iget-object v1, p0, LX/1HOD;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HOG;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1HOD;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HOG;

    :cond_0
    instance-of v0, v2, LX/1HOF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1HOF;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1HOF;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final getContext()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF",
            "LOW_CONTEXT;"
        }
    .end annotation

    iget-object v0, p0, LX/1HOD;->LIZ:Ljava/lang/Object;

    return-object v0
.end method
