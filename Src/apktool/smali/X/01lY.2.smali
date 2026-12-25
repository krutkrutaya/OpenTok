.class public final LX/01lY;
.super LX/00mU;
.source "SourceFile"

# interfaces
.implements LX/00fQ;


# instance fields
.field public LJII:LX/00fP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00mU;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/00mU;->LIZ:LX/00d9;

    iget-object v1, p0, LX/00mU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/00mU;->LIZJ:LX/00d6;

    iget-object v0, v0, LX/00d6;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/00d9;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final varargs LJ([Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/00mU;->LIZIZ:LX/01cD;

    iget-object v3, v0, LX/01cD;->LLZLLIL:LX/00fO;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/00mU;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00fO;->LIZ(Ljava/lang/String;)LX/00fP;

    move-result-object v0

    iput-object v0, p0, LX/01lY;->LJII:LX/00fP;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/00fP;->LIZIZ(LX/00fQ;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/00mU;->LJ:Ljava/lang/String;

    new-instance v1, LX/01iw;

    invoke-direct {v1}, LX/01iw;-><init>()V

    iget-object v0, v3, LX/00fO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/00fO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/00fO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
