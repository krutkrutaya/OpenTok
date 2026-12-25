.class public final LX/1ZWJ;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {p0, v1}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX/1ZWJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, LX/1ZWJ;->LIZIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(I)V
    .locals 3

    sget-object v0, LX/1ZX0;->LIZ:LX/1ZX0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZX0;->LIZJ:LX/05vu;

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    sget-object v2, LX/1ZX0;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZWJ;->LIZIZ:[LX/0B87;

    return-object v0
.end method
