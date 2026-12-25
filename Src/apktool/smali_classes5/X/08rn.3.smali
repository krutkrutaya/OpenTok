.class public final LX/08rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08qv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08qv<",
        "LX/0Xua;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0tpg;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tpg;",
            ")",
            "LX/03D3<",
            "LX/0Xua;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Xua;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xua;-><init>(Z)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/1Uea;
    .locals 2

    new-instance v1, LX/0Xua;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xua;-><init>(Z)V

    return-object v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
