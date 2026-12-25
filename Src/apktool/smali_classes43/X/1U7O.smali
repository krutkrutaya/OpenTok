.class public final synthetic LX/1U7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U4V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U4V;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7O;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7O;

    invoke-direct {v3}, LX/1U7O;-><init>()V

    sput-object v3, LX/1U7O;->LIZ:LX/1U7O;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedPreloadAckReq"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "req_from"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "gen_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "id_list"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7O;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    sget-object v3, LX/1U4V;->LIZLLL:[LX/02zH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 13

    sget-object v7, LX/1U7O;->descriptor:LX/097D;

    invoke-interface {p1, v7}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v6

    sget-object v5, LX/1U4V;->LIZLLL:[LX/02zH;

    invoke-interface {v6}, LX/097c;->LJJIII()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v6, v7, v1, v0, v12}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v4}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v6, v7, v3}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v6, v7}, LX/097c;->LIZ(LX/097D;)V

    new-instance v7, LX/1U4V;

    invoke-direct/range {v7 .. v12}, LX/1U4V;-><init>(ILjava/lang/String;JLjava/util/List;)V

    return-object v7
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7O;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/1U4V;

    sget-object v5, LX/1U7O;->descriptor:LX/097D;

    invoke-interface {p1, v5}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v6

    sget-object v8, LX/1U4V;->LIZLLL:[LX/02zH;

    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/1U4V;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/1U4V;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v2, v0, v5}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p2, LX/1U4V;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, LX/1U4V;->LIZIZ:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_3
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/1U4V;->LIZJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x2

    aget-object v0, v8, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U4V;->LIZJ:Ljava/util/List;

    invoke-interface {v6, v5, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v6, v5}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
