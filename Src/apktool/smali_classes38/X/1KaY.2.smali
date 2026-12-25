.class public final LX/1KaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kaa;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "LX/1KaS;",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/038Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1KaS;",
            "-",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KaY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1KaY;->LIZIZ:LX/038Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1KaY;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KaY;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(LX/1KaS;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KaS;",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1KaY;->LIZIZ:LX/038Y;

    iget-wide v0, p0, LX/1KaY;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getTaskId()J
    .locals 2

    iget-wide v0, p0, LX/1KaY;->LIZJ:J

    return-wide v0
.end method
