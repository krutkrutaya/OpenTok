.class public final LX/1CAw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAH;


# static fields
.field public static final LIZ:LX/1CAw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CAw;

    invoke-direct {v0}, LX/1CAw;-><init>()V

    sput-object v0, LX/1CAw;->LIZ:LX/1CAw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C9F;)LX/1C9F;
    .locals 0

    return-object p1
.end method

.method public final LIZIZ(LX/1C9F;LX/0t5m;Ljava/lang/Boolean;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0t5m;->LJ:LX/0deP;

    sget-object v0, LX/0deP;->NONE:LX/0deP;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1C9F;)Z
    .locals 2

    iget-object v1, p1, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v0, LX/1CB1;->RANDOM_CHAT:LX/1CB1;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->GUEST_END_PAGE:LX/1C8y;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1C8y;->LIVE_PARTYVERSE_27:LX/1C8y;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1C9F;)LX/0t5m;
    .locals 9

    new-instance v2, LX/0t5m;

    sget-object v3, LX/0pz2;->AVATAR_INTRO_PANEL:LX/0pz2;

    invoke-static {p1}, LX/1CB3;->LIZIZ(LX/1C9F;)LX/1CB8;

    move-result-object v4

    sget-object v5, LX/1CBG;->LIZ:LX/0t4m;

    const-wide v0, 0xfffe2c55L

    invoke-static {p1, v0, v1}, LX/1CB3;->LIZ(LX/1C9F;J)J

    move-result-wide v6

    sget-object v8, LX/0deP;->NONE:LX/0deP;

    invoke-direct/range {v2 .. v8}, LX/0t5m;-><init>(LX/0pz2;LX/1CB8;LX/0t4m;JLX/0deP;)V

    return-object v2
.end method

.method public final LJ(LX/1C9F;LX/0t5m;Z)LX/1CAD;
    .locals 1

    new-instance v0, LX/1CAi;

    invoke-direct {v0, p1}, LX/1CAi;-><init>(LX/1C9F;)V

    return-object v0
.end method
