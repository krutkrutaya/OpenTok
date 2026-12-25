.class public final LX/0MTN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jhc;

.field public final LIZIZ:LX/0Jh3;

.field public LIZJ:Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;

.field public LIZLLL:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jhc;LX/0JhI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MTN;->LIZ:LX/0Jhc;

    iput-object p2, p0, LX/0MTN;->LIZIZ:LX/0Jh3;

    const-string v0, ""

    iput-object v0, p0, LX/0MTN;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;)LX/0Mlu;
    .locals 3

    new-instance v2, LX/0Mls;

    invoke-direct {v2}, LX/0Mls;-><init>()V

    iget-object v0, p0, LX/0MTN;->LIZIZ:LX/0Jh3;

    iput-object v0, v2, LX/0Mls;->LIZIZ:LX/0Jh3;

    new-instance v0, LX/1UCA;

    invoke-direct {v0, p1, p0}, LX/1UCA;-><init>(Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;LX/0MTN;)V

    iput-object v0, v2, LX/0Mls;->LIZ:LX/0MTO;

    new-instance v1, LX/1UC9;

    iget-object v0, p0, LX/0MTN;->LIZ:LX/0Jhc;

    invoke-direct {v1, v0, p1}, LX/1UC9;-><init>(LX/0Jhc;Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;)V

    iput-object v1, v2, LX/0Mls;->LIZLLL:LX/1UC8;

    sget-object v0, LX/0Mlt;->ALGORITHM:LX/0Mlt;

    iput-object v0, v2, LX/0Mls;->LIZJ:LX/0Mlt;

    invoke-virtual {v2}, LX/0Mls;->LIZ()LX/0Mlu;

    move-result-object v0

    return-object v0
.end method
