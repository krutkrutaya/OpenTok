.class public final LX/1DJ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wrt;


# instance fields
.field public final synthetic LIZ:LX/1Diq;


# direct methods
.method public constructor <init>(LX/1Diq;)V
    .locals 0

    iput-object p1, p0, LX/1DJ5;->LIZ:LX/1Diq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string v0, "t_draw_end"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    const-string v0, "draw_duration"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iget-object v0, p0, LX/1DJ5;->LIZ:LX/1Diq;

    iget-object v0, v0, LX/1Diq;->LJI:LX/1DIn;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1DIc;

    invoke-direct/range {v3 .. v8}, LX/1DIc;-><init>(JZJ)V

    invoke-virtual {v2, v3}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string v0, "t_draw_end"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    const-string v0, "draw_duration"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iget-object v0, p0, LX/1DJ5;->LIZ:LX/1Diq;

    iget-object v0, v0, LX/1Diq;->LJI:LX/1DIn;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1DIc;

    invoke-direct/range {v3 .. v8}, LX/1DIc;-><init>(JZJ)V

    invoke-virtual {v2, v3}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_0
.end method
