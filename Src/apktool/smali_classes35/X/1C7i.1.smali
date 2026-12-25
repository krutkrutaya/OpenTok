.class public final LX/1C7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C7X;


# static fields
.field public static final LIZ:LX/1C7i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C7i;

    invoke-direct {v0}, LX/1C7i;-><init>()V

    sput-object v0, LX/1C7i;->LIZ:LX/1C7i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    const-string v0, "room.currentRoomId"

    invoke-static {v0}, LX/0sJI;->LIZ(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL(LX/1C7g;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1C7Y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "room.createRoom"

    invoke-static {v0}, LX/0sJI;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1C7Y;

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, -0x1

    const-string v4, "room.createRoom unavailable"

    invoke-direct/range {v0 .. v5}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(JLY/AObjectS145S0200000_33_I1;)LX/0fuA;
    .locals 1

    invoke-virtual {p3}, LY/AObjectS145S0200000_33_I1;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1C7j;->LIZ:LX/1C7j;

    return-object v0
.end method

.method public final LJIIIZ(LX/1C7h;)LX/1C7Z;
    .locals 4

    const-string v0, "room.enterRoom"

    invoke-static {v0}, LX/0sJI;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/1C7Z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0, v2}, LX/1C7Z;-><init>(ZILjava/lang/String;)V

    return-object v3
.end method
