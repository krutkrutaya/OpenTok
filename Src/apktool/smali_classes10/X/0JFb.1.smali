.class public final LX/0JFb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07rH;


# instance fields
.field public final LIZ:LX/0Exv;

.field public final LIZIZ:LX/0DwX;

.field public final LIZJ:LX/0ExT;

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Exw;LX/0DwX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JFb;->LIZ:LX/0Exv;

    iput-object p2, p0, LX/0JFb;->LIZIZ:LX/0DwX;

    iget-object v0, p1, LX/0Exw;->LJFF:LX/0I5d;

    iput-object v0, p0, LX/0JFb;->LIZJ:LX/0ExT;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0JFb;->LIZLLL:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final anyForKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JFb;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JFb;->LIZJ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "trigger_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JFb;->LIZJ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JFb;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JFb;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0Cfz;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Cfz;

    iget-object v1, v2, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LX/0JFb;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JFb;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZLLL(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JFb;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JFb;->LIZ:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0CfY;

    if-eqz v0, :cond_6

    check-cast v2, LX/0CfY;

    iget-object v0, v2, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final dictForKey(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0JFb;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final setContextValue(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0JFb;->LIZ:LX/0Exv;

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, p1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, LX/0Exv;->LIZ(Ljava/lang/String;LX/0CfX;)V

    return-void
.end method

.method public final stringForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0JFb;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final triggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JFb;->LIZJ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
