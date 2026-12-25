.class public abstract Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Ljava/lang/Object;",
        "LX/04WJ;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LL:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public LIZLLL()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LL:Landroid/util/Pair;

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIJ(LX/1V4l;)V
.end method

.method public abstract LJIIJJI(JJZLjava/lang/String;Ljava/lang/String;)V
.end method
