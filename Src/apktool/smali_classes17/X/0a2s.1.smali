.class public final LX/0a2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Y3S;


# static fields
.field public static final LIZIZ:LX/0a2s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2s;

    invoke-direct {v0}, LX/0a2s;-><init>()V

    sput-object v0, LX/0a2s;->LIZIZ:LX/0a2s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Npc;LX/0Npc;)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0Y3Q;->LIZ:LX/0Y3Q;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0Npd;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Npc;->LIZ()Z

    move-result v1

    check-cast p2, LX/0Npd;

    iget-boolean v0, p2, LX/0Npd;->LIZ:Z

    if-ne v1, v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0a32;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Npc;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0a32;

    iget-object v0, p2, LX/0a32;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0a2x;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Npc;->LIZJ()Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/0a2x;

    iget-wide v0, p2, LX/0a2x;->LIZ:D

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0XxV;

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Npc;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    check-cast p2, LX/0XxV;

    iget-wide v3, p2, LX/0XxV;->LIZ:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
