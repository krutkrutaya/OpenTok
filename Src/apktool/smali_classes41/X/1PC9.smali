.class public final LX/1PC9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0OYY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1PCI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PC9;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1PCI;

    invoke-direct {v0}, LX/1PCI;-><init>()V

    iput-object v0, p0, LX/1PC9;->LIZIZ:LX/1PCI;

    new-instance v0, LX/1PCC;

    invoke-direct {v0}, LX/1PCC;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PC8;

    invoke-direct {v0}, LX/1PC8;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PC5;

    invoke-direct {v0}, LX/1PC5;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PCD;

    invoke-direct {v0}, LX/1PCD;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PC7;

    invoke-direct {v0}, LX/1PC7;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PCA;

    invoke-direct {v0}, LX/1PCA;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    new-instance v0, LX/1PC6;

    invoke-direct {v0}, LX/1PC6;-><init>()V

    invoke-virtual {p0, v0}, LX/1PC9;->LIZIZ(LX/0OYY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;LX/1PC0;)LX/1PC0;
    .locals 3

    invoke-static {p1}, LX/1PBq;->LJI(LX/1PBd;)V

    instance-of v0, p2, LX/1PCF;

    if-eqz v0, :cond_1

    check-cast p2, LX/1PCF;

    iget-object v2, p2, LX/1PCF;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v1, p2, LX/1PCF;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1PC9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PC9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYY;

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, LX/0OYY;->LIZ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PC9;->LIZIZ:LX/1PCI;

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final LIZIZ(LX/0OYY;)V
    .locals 3

    iget-object v0, p1, LX/0OYY;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PCB;

    invoke-virtual {v0}, LX/1PCB;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1PC9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
