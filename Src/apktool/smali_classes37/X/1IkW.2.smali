.class public final LX/1IkW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/util/List<",
        "+",
        "LX/0ITa;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0ITa;

    new-instance v1, LX/0ITc;

    invoke-static {}, LX/0IVn;->LIZ()I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0ITc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {p1}, LX/08T3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IUs;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
