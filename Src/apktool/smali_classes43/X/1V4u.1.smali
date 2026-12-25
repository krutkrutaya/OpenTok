.class public final LX/1V4u;
.super LX/1V4q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "LX/1V4q<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1V4y;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V4c;LX/1V4y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;",
            "LX/1V4y;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1V4q;-><init>(LX/1V4c;)V

    iput-object p2, p0, LX/1V4u;->LJII:LX/1V4y;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "EntryPluginCheckAbility"

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1V4u;->LJII:LX/1V4y;

    sget-object v1, LX/1V50;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v3, -0x2711

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1V4u;->LJII:LX/1V4y;

    invoke-virtual {v0}, LX/1V4y;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry plugin is not installed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4u;->LJII:LX/1V4y;

    invoke-virtual {v0}, LX/1V4y;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1V4q;->LJFF:LX/1V54;

    iput v3, v0, LX/1V54;->LIZLLL:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1V4q;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
