.class public final LX/1JhC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jgu;


# instance fields
.field public final LIZ:LX/1Jgu;

.field public final LIZIZ:LX/1JhT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jgq;LX/1Jh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JhC;->LIZ:LX/1Jgu;

    iput-object p2, p0, LX/1JhC;->LIZIZ:LX/1JhT;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1JhC;->LIZIZ:LX/1JhT;

    invoke-interface {v0}, LX/1JhT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MatchTeamPairStatusUpdaterProxy"

    const-string v0, "The status is the same as the current status. Skip updating."

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1JhC;->LIZ:LX/1Jgu;

    invoke-interface {v0}, LX/1Jgu;->LIZ()Z

    move-result v0

    return v0
.end method
