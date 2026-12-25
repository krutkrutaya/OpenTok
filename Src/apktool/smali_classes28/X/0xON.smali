.class public final LX/0xON;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xOK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1SgD;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    sget-object v2, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v2}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, p1}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
